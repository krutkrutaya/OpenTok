package X;

import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0vHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHJ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        return UriProtector.parse("aweme://im/standalone_app_ug2").buildUpon().appendQueryParameter("app_schema_url", UriProtector.parse("snssdk364225://inbox").buildUpon().appendQueryParameter("ug_launch_category", "diversion").appendQueryParameter("media_source", str).appendQueryParameter("enter_from", "chat").appendQueryParameter("enter_method", str2).appendQueryParameter("min_app_version", "46.9.3").build().toString()).appendQueryParameter("one_link_url", "https://snssdk364225.onelink.me/tzwf/bc3lonk9").appendQueryParameter("app_id", "6484505984").appendQueryParameter("package_name", "com.bytedance.snail").appendQueryParameter("enter_from", "chat").appendQueryParameter("enter_method", str2).build().toString();
    }
}
