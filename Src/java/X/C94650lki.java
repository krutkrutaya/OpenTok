package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94650lki {
    public static void LIZ(String str, String str2, String str3, int i, String str4, Map map, int i2) {
        if ((i2 & 1) != 0) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 2) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 4) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 32) != 0) {
            map = 02y9.LJII();
        }
        if (C94660lkj.LIZ) {
            return;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("event_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LJI("panel_scene", str3, r1);
        r2.LJI("component_name", str4, r1);
        r2.LIZJ(i, "error_type");
        r2.LJIIIIZZ(map);
        C047M.LJIIZILJ("feed_platform_component_monitor", r2.LIZ);
    }
}
