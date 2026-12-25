package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1R8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269701R8g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("creator_id", str, r4);
        Uri uri = UriProtector.parse(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        r5.LJI("url_link", 02y4.LIZIZ(sbLIZ), r4);
        r5.LJI("from_source", "biolink", r4);
        r5.LIZJ(i, "layer_level");
        r5.LJI("associated_biolink", str3, r4);
        047M.LJIIZILJ("biolink_click_event", r5.LIZ);
    }

    public static void LIZIZ(String str, C269721R8i c269721R8i, String str2, int i, String str3) {
        063X r3 = new 063X();
        String str4 = c269721R8i.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("creator_id", str4, r2);
        r3.LJI("url_link", str2, r2);
        r3.LIZJ(i, "layer_level");
        r3.LJI("source", str3, r2);
        r3.LJI("associated_biolink", c269721R8i.LIZIZ, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
