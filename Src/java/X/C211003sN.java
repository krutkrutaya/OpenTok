package X;

import android.content.Context;
import android.content.res.Configuration;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C211003sN implements InterfaceC210903sM {
    public static String LJ;
    public static 10ey LJFF;
    public static final C211003sN LIZIZ = new C211003sN();
    public static final C02zH LIZJ = C02zF.LIZJ(new C211803sV());
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final LinkedHashMap<String, 10ey> LJI = new LinkedHashMap<>();
    public static final C02zH LJII = C02zF.LIZJ(new C212603sd());

    public static String LJ() {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("size_cache:");
        sbLIZ.append(04AQ.LJ());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(04AQ.LIZLLL());
        sbLIZ.append(" \nsize_now: ");
        sbLIZ.append(04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(04AQ.LIZJ((Context) null, (Configuration) null).LIZ());
        sbLIZ.append(" \nisLandscape:");
        sbLIZ.append(04AQ.LIZJ((Context) null, (Configuration) null).LJFF);
        sbLIZ.append(" \nauth:");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(" \nlast_log:");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(" \nvideoCrop:\n");
        String str = LJ;
        if (str == null) {
            string = "current_aweme:none \nstate:no_selected_video";
        } else {
            10ey r6 = LJFF;
            if (r6 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("current_aweme:");
                sbLIZ2.append(str);
                sbLIZ2.append(" \nstate:no_crop_info");
                string = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sb = new StringBuilder("current_aweme:");
                sb.append(str);
                sb.append(" \nstate:");
                sb.append(r6.LIZ);
                String str2 = r6.LIZIZ;
                if (str2 != null) {
                    sb.append(" \nreason:");
                    sb.append(str2);
                }
                if (r6.LIZJ != null && r6.LIZLLL != null) {
                    sb.append(" \nvideo:");
                    sb.append(r6.LIZJ.intValue());
                    sb.append("x");
                    sb.append(r6.LIZLLL.intValue());
                }
                if (r6.LJ != null && r6.LJFF != null) {
                    sb.append(" \ncontainer:");
                    sb.append(r6.LJ.intValue());
                    sb.append("x");
                    sb.append(r6.LJFF.intValue());
                }
                if (r6.LJI != null && r6.LJII != null) {
                    sb.append(" \nresult:");
                    sb.append(r6.LJI.intValue());
                    sb.append("x");
                    sb.append(r6.LJII.intValue());
                }
                if (r6.LJIIIIZZ != null) {
                    sb.append(" \ncrop:");
                    sb.append(00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(r6.LJIIIIZZ.floatValue() * 100)}, 1)));
                    sb.append("%(");
                    sb.append(Intrinsics.LJI(r6.LJIIIZ, Boolean.TRUE) ? "cropped" : "no_crop");
                    sb.append(")");
                }
                string = sb.toString();
            }
        }
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static InterfaceC215503t6 LJFF() {
        return (InterfaceC215503t6) LIZJ.getValue();
    }

    public static String LJI() {
        04An r3 = 04AQ.LIZJ((Context) null, (Configuration) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("- c:");
        sbLIZ.append(04AQ.LJ());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(04AQ.LIZLLL());
        sbLIZ.append(";n:");
        sbLIZ.append(r3.LIZIZ());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(r3.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(str2);
        LIZLLL = 02y4.LIZIZ(sbLIZ);
        InterfaceC215503t6 interfaceC215503t6LJFF = LJFF();
        if (interfaceC215503t6LJFF != null) {
            interfaceC215503t6LJFF.LIZ();
        }
        ExecutorService executorService = 010Q.LJI;
        010Q.LIZIZ(new Callable() { // from class: X.03tF
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Unit unit;
                02xm.LIZ("DebugHelper@9d58.putLog$1");
                InterfaceC215503t6 interfaceC215503t6LJFF2 = C211003sN.LJFF();
                if (interfaceC215503t6LJFF2 != null) {
                    C211003sN.LJ();
                    interfaceC215503t6LJFF2.LIZIZ();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                02xm.LIZIZ("DebugHelper@9d58.putLog$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public static boolean LJIIIIZZ() {
        return ((Boolean) LJII.getValue()).booleanValue();
    }

    @Override // X.InterfaceC210903sM
    public final void LIZ(String str) {
        if (!LJIIIIZZ() || str == null) {
            return;
        }
        LJI.remove(str);
        if (Intrinsics.LJI(LJ, str)) {
            LJFF = null;
            010Q.LIZIZ(1aaQ.LL, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.InterfaceC210903sM
    public final void LIZIZ(String str) {
        10ey r0;
        if (LJIIIIZZ()) {
            LJ = str;
            if (str == null || (r0 = LJI.get(str)) == null) {
                r0 = new 10ey("selected_waiting", (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, (Boolean) null);
            }
            LJFF = r0;
            010Q.LIZIZ(1aaR.LL, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.InterfaceC210903sM
    public final void LIZJ(String str) {
        String str2;
        if (LJIIIIZZ() && (str2 = LJ) != null && Intrinsics.LJI(str2, str)) {
            LJ = null;
            LJFF = null;
            010Q.LIZIZ(1aaS.LL, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.InterfaceC210903sM
    public final void LIZLLL(String str, String str2, String str3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Float f, Boolean bool) {
        if (!LJIIIIZZ() || str == null) {
            return;
        }
        10ey r1 = new 10ey(str2, str3, num, num2, num3, num4, num5, num6, f, bool);
        LJI.put(str, r1);
        if (Intrinsics.LJI(LJ, str)) {
            LJFF = r1;
            010Q.LIZIZ(1aaP.LL, 010Q.LJIIIIZZ, (010K) null);
        }
    }
}
