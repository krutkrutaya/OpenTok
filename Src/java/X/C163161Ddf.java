package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Ddf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163161Ddf {
    public static final int LIZ = 07So.LJ().getDisplayMetrics().heightPixels;
    public static final int LIZIZ = 07So.LJ().getDisplayMetrics().widthPixels;

    public static int LIZ() {
        return (05Bb.LIZJ(04BV.LIZIZ(340)) + 05Bb.LIZJ(04BV.LIZIZ(8))) / 2;
    }

    public static String LIZIZ(String str) {
        String str2 = Intrinsics.LJI(str, "auction") ? "b17128" : "b90718";
        String str3 = Intrinsics.LJI(str, "auction") ? "c30191" : "c53863";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.");
        sbLIZ.append(str2);
        sbLIZ.append('.');
        sbLIZ.append(str3);
        sbLIZ.append(".d0");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LIZJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(254)) + 042y.LIZ(44.0d) + 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public static int LIZLLL(Context context) {
        return ((LIZ - (05Bb.LIZJ(04BV.LIZIZ(340)) + 05Bb.LIZJ(04BV.LIZIZ(8)))) - 042y.LIZ(44.0d)) - C060E.LJIIJJI(context);
    }

    public static void LJ(String str, String str2, String str3, boolean z, Aweme aweme) {
        String strLJIIIIZZ;
        if (str == null) {
            return;
        }
        StringBuilder sb = new StringBuilder(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("&need_swipe_up_guide=");
        sbLIZ.append(z);
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append("&enter_from=homepage_mall&aweme_struct=");
        String strLIZ = null;
        if (aweme != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(aweme)) != null) {
            strLIZ = 0Ysq.LIZ(strLJIIIIZZ);
        }
        sb.append(strLIZ);
        JSONObject jSONObject = new JSONObject();
        String str4 = Intrinsics.LJI(str3, "auction") ? "rec_auction" : "rec_trends";
        if (str2 != null && str2.length() > 0) {
            str4 = str2;
        }
        jSONObject.put("source_module", str4);
        String strLIZ2 = 0Ysq.LIZ(00fM.I3(jSONObject));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&log_extra=");
        sbLIZ2.append(strLIZ2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        SmartRouter.buildRoute(03Dk.LJFF(), sb.toString()).open();
    }
}
