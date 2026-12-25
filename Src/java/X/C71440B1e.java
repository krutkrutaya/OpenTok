package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0B1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71440B1e {
    public static final 02zH LIZ = 02zF.LIZJ(new C71470B1h());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C71500B1k());
    public static final 02zH LIZJ = 02zF.LIZJ(new C71510B1l());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C71530B1n());
    public static final 02zH LJ = 02zF.LIZJ(new C71560B1q());
    public static final ExecutorService LJFF = 00fM.i4();

    public static 01H3 LIZ(Context context, String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "light")) {
            return 05uX.LIZ(context, false);
        }
        if (Intrinsics.LJI(lowerCase, "dark")) {
            return 05uX.LIZ(context, true);
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Integer LIZIZ(String str) {
        String strLIZLLL;
        String strLIZLLL2;
        Uri uriLJIIJJI = LJIIJJI(str);
        Integer num = null;
        if (uriLJIIJJI != null && (strLIZLLL = LIZLLL(uriLJIIJJI, "token")) != null && (strLIZLLL2 = LIZLLL(uriLJIIJJI, "from")) != null) {
            if (Intrinsics.LJI(uriLJIIJJI.getHost(), "font")) {
                C71910B2z c71910B2z = new C71910B2z(str, strLIZLLL, strLIZLLL2);
                String str2 = c71910B2z.LIZIZ;
                switch (str2.hashCode()) {
                    case -2024982659:
                        if (str2.equals("LONGFORM_REGULAR")) {
                            num = 111;
                            break;
                        }
                        break;
                    case -1680283083:
                        if (str2.equals("SMALL_TEXT_2_REGULAR")) {
                            num = 91;
                            break;
                        }
                        break;
                    case -1574776537:
                        if (str2.equals("H2_REGULAR")) {
                            num = 21;
                            break;
                        }
                        break;
                    case -1510061378:
                        if (str2.equals("LARGE_TITLE_SEMIBOLD")) {
                            num = 122;
                            break;
                        }
                        break;
                    case -1357436465:
                        if (str2.equals("P3_SEMIBOLD")) {
                            num = 72;
                            break;
                        }
                        break;
                    case -1339430114:
                        if (str2.equals("P1_REGULAR")) {
                            num = 51;
                            break;
                        }
                        break;
                    case -1160922960:
                        if (str2.equals("P2_SEMIBOLD")) {
                            num = 62;
                            break;
                        }
                        break;
                    case -964409455:
                        if (str2.equals("P1_SEMIBOLD")) {
                            num = 52;
                            break;
                        }
                        break;
                    case -894718167:
                        if (str2.equals("H4_REGULAR")) {
                            num = 41;
                            break;
                        }
                        break;
                    case -741701870:
                        if (str2.equals("LONGFORM_SEMIBOLD")) {
                            num = 112;
                            break;
                        }
                        break;
                    case -659371744:
                        if (str2.equals("P3_REGULAR")) {
                            num = 71;
                            break;
                        }
                        break;
                    case -521542109:
                        if (str2.equals("P1_BOLD")) {
                            num = 53;
                            break;
                        }
                        break;
                    case -492912958:
                        if (str2.equals("P2_BOLD")) {
                            num = 63;
                            break;
                        }
                        break;
                    case -464283807:
                        if (str2.equals("P3_BOLD")) {
                            num = 73;
                            break;
                        }
                        break;
                    case -63240986:
                        if (str2.equals("H4_SEMIBOLD")) {
                            num = 42;
                            break;
                        }
                        break;
                    case -21195522:
                        if (str2.equals("HEADLINE_SEMIBOLD")) {
                            num = 102;
                            break;
                        }
                        break;
                    case 127171380:
                        if (str2.equals("SMALL_TEXT_1_REGULAR")) {
                            num = 81;
                            break;
                        }
                        break;
                    case 133272519:
                        if (str2.equals("H3_SEMIBOLD")) {
                            num = 32;
                            break;
                        }
                        break;
                    case 232677926:
                        if (str2.equals("H1_REGULAR")) {
                            num = 11;
                            break;
                        }
                        break;
                    case 329786024:
                        if (str2.equals("H2_SEMIBOLD")) {
                            num = 22;
                            break;
                        }
                        break;
                    case 370405904:
                        if (str2.equals("HEADLINE_BOLD")) {
                            num = 103;
                            break;
                        }
                        break;
                    case 526299529:
                        if (str2.equals("H1_SEMIBOLD")) {
                            num = 12;
                            break;
                        }
                        break;
                    case 912736296:
                        if (str2.equals("H3_REGULAR")) {
                            num = 31;
                            break;
                        }
                        break;
                    case 968363035:
                        if (str2.equals("H1_BOLD")) {
                            num = 13;
                            break;
                        }
                        break;
                    case 996992186:
                        if (str2.equals("H2_BOLD")) {
                            num = 23;
                            break;
                        }
                        break;
                    case 1025621337:
                        if (str2.equals("H3_BOLD")) {
                            num = 33;
                            break;
                        }
                        break;
                    case 1054250488:
                        if (str2.equals("H4_BOLD")) {
                            num = 43;
                            break;
                        }
                        break;
                    case 1123630541:
                        if (str2.equals("SMALL_TEXT_1_BOLD")) {
                            num = 83;
                            break;
                        }
                        break;
                    case 1148082719:
                        if (str2.equals("P2_REGULAR")) {
                            num = 61;
                            break;
                        }
                        break;
                    case 1152259692:
                        if (str2.equals("SMALL_TEXT_2_BOLD")) {
                            num = 93;
                            break;
                        }
                        break;
                    case 1343653840:
                        if (str2.equals("LARGE_TITLE_BOLD")) {
                            num = 123;
                            break;
                        }
                        break;
                    case 1354050394:
                        if (str2.equals("SMALL_TEXT_2_SEMIBOLD")) {
                            num = 92;
                            break;
                        }
                        break;
                    case 1550563899:
                        if (str2.equals("SMALL_TEXT_1_SEMIBOLD")) {
                            num = 82;
                            break;
                        }
                        break;
                    case 1618349604:
                        if (str2.equals("LONGFORM_BOLD")) {
                            num = 113;
                            break;
                        }
                        break;
                    case 2016132113:
                        if (str2.equals("HEADLINE_REGULAR")) {
                            num = 101;
                            break;
                        }
                        break;
                }
                if (LJI()) {
                    LJIIJ(c71910B2z.LIZJ, (Map) LIZLLL.getValue());
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", c71910B2z.LIZ), new Pair("token", c71910B2z.LIZIZ), new Pair("from", c71910B2z.LIZJ)});
                if (num != null) {
                    LJIIIZ(new C0B30(mapLJIIJJI));
                    return num;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux_resource_protocol_load_font_error: ");
                sbLIZ.append(c71910B2z.LIZ);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                return num;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Request kind error: ");
            sbLIZ2.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
        return null;
    }

    public static Integer LIZJ(String str) {
        String strLIZLLL;
        String strLIZLLL2;
        Uri uriLJIIJJI = LJIIJJI(str);
        if (uriLJIIJJI != null && (strLIZLLL = LIZLLL(uriLJIIJJI, "token")) != null && (strLIZLLL2 = LIZLLL(uriLJIIJJI, "from")) != null) {
            if (Intrinsics.LJI(uriLJIIJJI.getHost(), "lottie")) {
                0ZvH r4 = new 0ZvH(str, strLIZLLL, strLIZLLL2);
                Integer num = Intrinsics.LJI(r4.LIZIZ, "tux_lottie_common_creation_audio_wave_anim") ? 2130775422 : null;
                if (LJI()) {
                    LJIIJ(r4.LIZJ, (Map) LJ.getValue());
                }
                Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", r4.LIZ), new Pair("token", r4.LIZIZ), new Pair("from", r4.LIZJ)});
                if (num != null) {
                    C0B2S.LIZIZ.onEventV3("tux_resource_protocol_use_lottie", mapLJIIJJI);
                    return num;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux_resource_protocol_load_lottie_error: ");
                sbLIZ.append(r4.LIZ);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                return num;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Request kind error: ");
            sbLIZ2.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        }
        return null;
    }

    public static String LIZLLL(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Miss param '");
            sbLIZ.append(str);
            sbLIZ.append("': ");
            sbLIZ.append(uri);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static Integer LJ(Context context, String str) {
        String strLIZLLL;
        String strLIZLLL2;
        Uri uriLJIIJJI = LJIIJJI(str);
        Integer numLIZJ = null;
        if (uriLJIIJJI != null && (strLIZLLL = LIZLLL(uriLJIIJJI, "token")) != null && (strLIZLLL2 = LIZLLL(uriLJIIJJI, "from")) != null) {
            if (Intrinsics.LJI(uriLJIIJJI.getHost(), "color")) {
                0Dm9 r3 = new 0Dm9(str, strLIZLLL, strLIZLLL2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIJJI, "theme"));
                Integer numLIZ = 0GEM.LIZ(r3.LIZIZ);
                if (LJI()) {
                    LJIIJ(r3.LIZJ, (Map) LIZJ.getValue());
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", r3.LIZ), new Pair("token", r3.LIZIZ), new Pair("from", r3.LIZJ), new Pair("theme", r3.LIZLLL)});
                if (03Tx.LIZ(r3.LIZLLL)) {
                    Context contextLIZ = LIZ(context, r3.LIZLLL);
                    if (contextLIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tux_resource_protocol_load_color_theme_error: ");
                        sbLIZ.append(r3.LIZ);
                        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        context = contextLIZ;
                    }
                }
                if (numLIZ != null && (numLIZJ = C014204Ct.LIZJ(numLIZ.intValue(), context)) != null) {
                    LJIIIZ(new 0EUy(mapLJIIJJI));
                    return numLIZJ;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tux_resource_protocol_load_color_error: ");
                sbLIZ2.append(r3.LIZ);
                LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                return numLIZJ;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Request kind error: ");
            sbLIZ3.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
        }
        return null;
    }

    public static 0G77 LJFF(Context context, String str) {
        String strLIZLLL;
        String strLIZLLL2;
        Context context2 = context;
        Uri uriLJIIJJI = LJIIJJI(str);
        Integer numLIZJ = null;
        if (uriLJIIJJI != null && (strLIZLLL = LIZLLL(uriLJIIJJI, "token")) != null && (strLIZLLL2 = LIZLLL(uriLJIIJJI, "from")) != null) {
            if (Intrinsics.LJI(uriLJIIJJI.getHost(), "icon")) {
                0G73 r11 = new 0G73(str, strLIZLLL, strLIZLLL2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIJJI, "color"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIJJI, "theme"));
                Integer numLIZ = 0G74.LIZ(r11.LIZIZ);
                if (LJI()) {
                    LJIIJ(r11.LIZJ, (Map) LIZIZ.getValue());
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", r11.LIZ), new Pair("token", r11.LIZIZ), new Pair("from", r11.LIZJ), new Pair("color", r11.LIZLLL), new Pair("theme", r11.LJ)});
                if (numLIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tux_resource_protocol_load_icon_error: ");
                    sbLIZ.append(r11.LIZ);
                    LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                    return null;
                }
                LJIIIZ(new 0G75(mapLJIIJJI));
                int iIntValue = numLIZ.intValue();
                String str2 = r11.LIZLLL;
                if (str2 != null && str2.length() != 0) {
                    Integer numLIZ2 = 0GEM.LIZ(str2);
                    if (03Tx.LIZ(r11.LJ)) {
                        Context contextLIZ = LIZ(context2, r11.LJ);
                        if (contextLIZ == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("tux_resource_protocol_load_icon_theme_error: ");
                            sbLIZ2.append(r11.LIZ);
                            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                        } else {
                            context2 = contextLIZ;
                        }
                    }
                    if (numLIZ2 == null || (numLIZJ = C014204Ct.LIZJ(numLIZ2.intValue(), context2)) == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("tux_resource_protocol_load_icon_color_error: ");
                        sbLIZ3.append(r11.LIZ);
                        LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
                    }
                }
                return new 0G77(iIntValue, numLIZJ);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Request kind error: ");
            sbLIZ4.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ4));
        }
        return null;
    }

    public static boolean LJI() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c8 A[Catch: Exception -> 0x0160, TryCatch #0 {Exception -> 0x0160, blocks: (B:3:0x0005, B:5:0x002b, B:7:0x0034, B:8:0x0039, B:11:0x0044, B:52:0x012f, B:53:0x015f, B:16:0x0050, B:18:0x0068, B:21:0x007b, B:27:0x00ab, B:44:0x00f7, B:51:0x0129, B:36:0x00c8, B:38:0x00ce, B:39:0x00ef, B:30:0x00b5, B:33:0x00be, B:45:0x0103, B:47:0x0109, B:49:0x010f, B:50:0x0128, B:17:0x0060), top: B:56:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJII(java.lang.String r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71440B1e.LJII(java.lang.String):java.util.Map");
    }

    public static void LJIIIIZZ(String str) {
        if (LJI()) {
            throw new RuntimeException(str);
        }
        03yQ.LJ(new RuntimeException(str));
    }

    public static void LJIIIZ(final Function0 function0) {
        if (((Number) C71610B1v.LIZ.getValue()).intValue() == 1) {
            LJFF.execute(new Runnable() { // from class: X.0B1z
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TuxResourceProtocol@98a7.trackEvent$1");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TuxResourceProtocol@98a7.trackEvent$1");
                    }
                    02xm.LIZIZ("TuxResourceProtocol@98a7.trackEvent$1");
                }
            });
        } else {
            function0.invoke();
        }
    }

    public static void LJIIJ(String str, Map map) {
        if (w.LJJIIZ(str, "myna#", false) || map.containsKey(str) || !LJI()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Form not register: ");
        sbLIZ.append(str);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static Uri LJIIJJI(String str) {
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getScheme(), "tux")) {
                return uri;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scheme not know: ");
            sbLIZ.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return null;
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Parse url exception: ");
            sbLIZ2.append(str);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }
}
