import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  // TODO: Replace with your actual Supabase URL and Anon Key
  static const String supabaseUrl = 'https://vknkmphnwfsykhuqoahk.supabase.co';
  static const String supabaseAnonKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InZrbmttcGhud2ZzeWtodXFvYWhrIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjYzOTg1OTMsImV4cCI6MjA4MTk3NDU5M30.hrtvakm-8JJYJkBr7I6bYGD98RuHTNmieKFp9hU5g9A';

  static final SupabaseClient client = Supabase.instance.client;

  static Future<void> initialize() async {
    await Supabase.initialize(
      url: supabaseUrl,
      anonKey: supabaseAnonKey,
    );
  }
}
