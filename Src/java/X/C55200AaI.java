package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;

/* renamed from: X.0AaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55200AaI {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        return C2448053l.LIZ.LJFF(context);
    }

    public static void LIZIZ(Context context, 1Y25 r8) {
        boolean z;
        IPluginService iPluginService = C0AZX.LIZ;
        if (iPluginService != null) {
            iPluginService.LIZLLL();
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            r8.LJ(4001, "com.ss.android.ugc.aweme.df_location", true);
            return;
        }
        if (iPluginService != null && iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_location")) {
            r8.LIZLLL("com.ss.android.ugc.aweme.df_location", true);
            return;
        }
        1Y24 r4 = new 1Y24(context, r8);
        0Bpl r3 = new 0Bpl();
        r3.LIZ = "com.ss.android.ugc.aweme.df_location";
        r3.LIZIZ = true;
        r3.LIZJ = false;
        r3.LIZLLL = new 1Y26(r4);
        0Bpn r1 = new 0Bpn();
        r1.LJII = 0BqF.APPEND;
        r3.LJ = new 0BqP(r1);
        0BqZ r2 = new 0BqZ(r3);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start install >>packageName ");
        sbLIZ.append("com.ss.android.ugc.aweme.df_location");
        sbLIZ.append("  listener>>");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        if (iPluginService != null) {
            iPluginService.LJJIJIL(r2);
        }
    }

    public static boolean LIZJ() {
        return C2448053l.LIZ.isInitialized();
    }
}
