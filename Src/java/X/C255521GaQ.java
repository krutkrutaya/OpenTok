package X;

import Y.ACallableS52S1100000_17_I1;
import android.webkit.WebView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255521GaQ implements 1QjM {
    public final /* synthetic */ Function2<String, C1EXB, Unit> LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ 1Qgq LIZJ;
    public final /* synthetic */ 038Y<String, C1EXB, Integer, Unit> LIZLLL;
    public final /* synthetic */ WebView LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C255521GaQ(Function2<? super String, ? super C1EXB, Unit> function2, List<String> list, 1Qgq r3, 038Y<? super String, ? super C1EXB, ? super Integer, Unit> r4, WebView webView) {
        this.LIZ = function2;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = webView;
    }

    public final /* synthetic */ void LIZ(1Qiq r1, int i) {
    }

    public final void LIZIZ(String str, String str2, 1QjK r3) {
        LIZLLL(str2);
    }

    public final void LIZJ(String str, String str2, int i, String str3, 1QjK r5) {
        LJ(i, str, str2);
    }

    public final void LIZLLL(String str) {
        if (str != null) {
            this.LIZ.invoke(str, this.LIZIZ.contains(str) ? C1EXB.PUBLIC : C1EXB.PRIVATE);
        }
    }

    public final void LJ(int i, String str, String str2) {
        String strLIZJ;
        if (str2 != null) {
            this.LIZLLL.invoke(str2, this.LIZIZ.contains(str2) ? C1EXB.PUBLIC : C1EXB.PRIVATE, Integer.valueOf(i));
        }
        if (this.LIZJ.LJFF) {
            if (i == 1) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" failed to visit func: ");
                sbLIZ.append(str2);
                sbLIZ.append(", reason: ");
                sbLIZ.append(i);
                sbLIZ.append(";\n                                                Permission Denied;\n                                                Enter DebugSettings->JSB and try to add secure domain for debugging\n                                    ");
                strLIZJ = C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ));
            } else if (i == 2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" failed to visit func: ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", reason: ");
                sbLIZ2.append(i);
                sbLIZ2.append(";\n                                                Method not registered;\n                                    ");
                strLIZJ = C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ2));
            } else if (i == 3) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(" failed to visit func: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(", reason: ");
                sbLIZ3.append(i);
                sbLIZ3.append(";\n                                                Malformed data;\n                                    ");
                strLIZJ = C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ3));
            } else if (i != 4) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(" failed to visit func: ");
                sbLIZ4.append(str2);
                sbLIZ4.append(", reason: ");
                sbLIZ4.append(i);
                sbLIZ4.append(";\n                                                Enter DebugSettings->JSB and try to add secure domain for debugging\n                                    ");
                strLIZJ = C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ4));
            } else {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(" failed to visit func: ");
                sbLIZ5.append(str2);
                sbLIZ5.append(", reason: ");
                sbLIZ5.append(i);
                sbLIZ5.append(";\n                                                BridgeMethod Released;\n                                    ");
                strLIZJ = C752302xr.LIZJ(C753602y4.LIZIZ(sbLIZ5));
            }
            C010Q.LIZIZ(new ACallableS52S1100000_17_I1(this.LJ, strLIZJ, 5), C010Q.LJIIIIZZ, null);
        }
    }
}
