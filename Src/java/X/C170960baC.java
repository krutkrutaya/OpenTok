package X;

import android.content.Intent;
import com.bytedance.router.RouteIntent;

/* renamed from: X.0baC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170960baC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(RouteIntent routeIntent, String str) {
        Intent extra = routeIntent.getExtra();
        if (extra == null) {
            return null;
        }
        try {
            return extra.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
