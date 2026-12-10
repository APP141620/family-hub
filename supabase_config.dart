/// ============================================================
/// Supabase 配置文件
/// ------------------------------------------------------------
/// 使用前请先到 https://supabase.com 免费注册一个项目，
/// 在 SQL Editor 里执行 supabase/schema.sql 完成建表，
/// 然后把下面两个占位符替换成你自己的项目地址和 anon key。
///
/// 在哪里找这两个值：
///   Supabase 项目后台 → 左侧 Settings → API
///   → Project URL 对应 supabaseUrl
///   → anon / public key 对应 supabaseAnonKey
/// ============================================================
class SupabaseConfig {
  /// 你的 Supabase 项目地址，例如 https://abcdefgh.supabase.co
  static const String supabaseUrl = 'https://aoyqpxjyyullbpmyyzjn.supabase.co';

  /// 你的 Supabase 匿名公钥（anon key，不是 service_role key）
  static const String supabaseAnonKey = 'sb_publishable_VZBdmf06ue7m8byu-Q5Isw_PIBUygnX';
}
