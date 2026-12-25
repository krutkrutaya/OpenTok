package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.incentive.track.IncentiveEvent;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.interfaces.IConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0858, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0858 {
    public static String LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static int LJFF;
    public static String LJI;
    public static C08H8 LJII;
    public static String LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static boolean LJIIL;
    public static String LJIILIIL;
    public static String LJIILJJIL;
    public static Function0<Unit> LJIILL;
    public static Function0<Unit> LJIILLIIL;
    public static boolean LJIIZILJ;
    public static final AnonymousClass0858 LIZ = new AnonymousClass0858();
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("tiktok_now_share", "now_feature_share", "referral");
    public static final List<String> LJIJ = new ArrayList();
    public static final List<Long> LJIJI = new ArrayList();

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return c0.LJJIJIIJI(str, "referral_onelink_", false) || LIZIZ.contains(str);
    }

    public static boolean LIZIZ(String str) throws 0bLq {
        Object c030f;
        Object obj;
        if (str == null) {
            return true;
        }
        try {
            Uri uri = UriProtector.parse(str);
            c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "media_source");
            if (c030f == null && (c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pid")) == null) {
                c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_pid");
            }
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        if (C030D.m7isFailureimpl(c030f)) {
            obj = null;
        }
        String strLIZLLL = (String) obj;
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            strLIZLLL = LIZLLL(str);
        }
        return str.length() > 0 && LIZ(strLIZLLL);
    }

    public static Map LIZJ(AnonymousClass0858 anonymousClass0858) {
        anonymousClass0858.getClass();
        String str = LIZJ;
        if (str == null || str.length() == 0 || !LIZIZ(null)) {
            return new LinkedHashMap();
        }
        ((ArrayList) LJIJ).add("touch_point_show");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - LIZLLL;
        ((ArrayList) LJIJI).add(Long.valueOf(jElapsedRealtime));
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("inc_id", LIZJ);
        pairArr[1] = new Pair("inc_duration", String.valueOf(jElapsedRealtime));
        pairArr[2] = new Pair("inc_region", LJI);
        pairArr[3] = new Pair("inc_is_first_launch", String.valueOf(LJFF));
        pairArr[4] = new Pair("inc_url", (Object) null);
        pairArr[5] = new Pair("inc_pid", LJIIIZ);
        pairArr[6] = new Pair("inc_path", LJIIJ);
        pairArr[7] = new Pair("inc_is_login", LJI());
        pairArr[8] = new Pair("inc_source", LJIIJJI);
        pairArr[9] = new Pair("inc_new_user", LJIIL ? "1" : "0");
        pairArr[10] = new Pair("utm_source", LJIILIIL);
        pairArr[11] = new Pair("wid", LJIILJJIL);
        pairArr[12] = new Pair("first_install_duration", String.valueOf((System.currentTimeMillis() / 1000) - LJ));
        return 02y9.LJIILJJIL(pairArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static String LIZLLL(String str) throws 0bLq {
        try {
            LIZ.getClass();
            String strLJIILIIL = LJIILIIL(str);
            String strLJ = LJ(str);
            if (!(strLJ.length() > 0)) {
                strLJ = null;
            }
            if (strLJ == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                strLJ = LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            if (strLJ.length() > 0) {
                return strLJ;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIILIIL), "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIILIIL), "surl");
            }
            Uri uri = UriProtector.parse(Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pid");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_pid");
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            Object obj = (Void) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (obj == null || C030D.m5exceptionOrNullimpl(((C030D) obj).m10unboximpl()) != null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            throw new 0bLq();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static String LJ(String str) throws 0bLq {
        Object c030f;
        try {
            LIZ.getClass();
            Uri uri = UriProtector.parse(LJIILIIL(str));
            try {
                c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "media_source");
                if (c030f == null && (c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pid")) == null) {
                    c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_pid");
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            String str2 = (String) c030f;
            if (!(str2 == null || str2.length() == 0)) {
                return str2;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            }
            if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                Uri uri2 = UriProtector.parse(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "utf-8"));
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "media_source");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "pid")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "inc_pid");
                }
                if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0)) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                }
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pid");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_pid");
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable th2) {
            C030F c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
            Object obj = (Void) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
            if (obj == null || C030D.m5exceptionOrNullimpl(((C030D) obj).m10unboximpl()) != null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            throw new 0bLq();
        }
    }

    public static String LJFF(String str) {
        String host;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String path;
        Uri uri = UriProtector.parse(str);
        String host2 = uri.getHost();
        return (((host2 == null || !c0.LJJIJIIJI(host2, "webview", false)) && ((host = uri.getHost()) == null || !c0.LJJIJIIJI(host, "lynxview", false))) || ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")) == null) || (path = UriProtector.parse(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "utf-8")).getPath()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : path;
    }

    public static String LJI() {
        06RY r0 = 06RY.LIZIZ;
        return (r0 == null || !r0.isLogin()) ? "0" : "1";
    }

    public static void LJII() {
        C08H8 c08h8 = LJII;
        if (c08h8 != null) {
            c08h8.LIZ("onelink_flow", 02y9.LJIILJJIL(new Pair[]{new Pair("inc_id", LIZJ), new Pair("event_flow", LJIJ.toString()), new Pair("events_time_interval", LJIJI.toString()), new Pair("inc_is_first_launch", String.valueOf(LJFF))}));
        }
        ((ArrayList) LJIJ).clear();
        ((ArrayList) LJIJI).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r10, java.lang.String r11, java.lang.String r12, boolean r13, boolean r14) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0858.LJIIIIZZ(java.lang.String, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public static void LJIIIZ(String str, C08H8 c08h8) {
        LJI = str;
        LJII = c08h8;
        IConfigService iConfigService = (IConfigService) PluggableExtentionKt.pluggableSpi$default(IConfigService.class, false, false, false, 14, (Object) null);
        if (iConfigService != null) {
            iConfigService.LIZJ();
        }
    }

    public static void LJIIJ(String str, String str2, Map map) {
        Object c030f;
        String str3 = LIZJ;
        if (str3 == null || str3.length() == 0 || !LIZIZ(str2)) {
            return;
        }
        ((ArrayList) LJIJ).add(str);
        ((ArrayList) LJIJI).add(Long.valueOf(SystemClock.elapsedRealtime() - LIZLLL));
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("inc_id", LIZJ);
        pairArr[1] = new Pair("inc_duration", String.valueOf(SystemClock.elapsedRealtime() - LIZLLL));
        pairArr[2] = new Pair("inc_region", LJI);
        pairArr[3] = new Pair("inc_is_first_launch", String.valueOf(LJFF));
        pairArr[4] = new Pair("inc_url", str2);
        pairArr[5] = new Pair("inc_pid", LJIIIZ);
        pairArr[6] = new Pair("inc_path", LJIIJ);
        pairArr[7] = new Pair("inc_is_login", LJI());
        pairArr[8] = new Pair("inc_source", LJIIJJI);
        pairArr[9] = new Pair("inc_new_user", LJIIL ? "1" : "0");
        pairArr[10] = new Pair("utm_source", LJIILIIL);
        pairArr[11] = new Pair("wid", LJIILJJIL);
        pairArr[12] = new Pair("first_install_duration", String.valueOf((System.currentTimeMillis() / 1000) - LJ));
        map.putAll(02y9.LJIILJJIL(pairArr));
        C08H8 c08h8 = LJII;
        if (c08h8 != null) {
            c08h8.LIZ(str, map);
        }
        C08H8 c08h82 = LJII;
        if (c08h82 != null && c08h82.isDebug()) {
            IncentiveEvent incentiveEvent = new IncentiveEvent(str, 0Dth.LIZJ(map));
            List list = 1EvA.LIZ;
            ((ArrayList) list).add(incentiveEvent);
            ((Keva) 1EvA.LIZIZ.getValue()).storeString("event_stream", 0Dth.LIZJ(list));
        }
        if (Intrinsics.LJI(str, "inc_activity_start")) {
            LJIIZILJ = false;
            if ((str2 != null || (str2 = LJIIIIZZ) != null) && str2.length() != 0) {
                try {
                    Uri uri = UriProtector.parse(str2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    String host = uri.getHost();
                    String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (host == null) {
                        host = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    sbLIZ.append(host);
                    String path = uri.getPath();
                    if (path != null) {
                        str4 = path;
                    }
                    sbLIZ.append(str4);
                    c030f = Boolean.valueOf(Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "incentive/general_pure_logic"));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Boolean bool = Boolean.FALSE;
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = bool;
                }
                if (((Boolean) c030f).booleanValue()) {
                    return;
                }
            }
            Function0<Unit> function0 = LJIILL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static void LJIIL(String str, 1DR9 r6) {
        if (LIZIZ(str)) {
            06RY r0 = 06RY.LIZIZ;
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("inc_duration", String.valueOf(System.currentTimeMillis() - (r0 != null ? r0.LJIIIIZZ() : 0L)));
            pairArr[1] = new Pair("inc_url", str);
            pairArr[2] = new Pair("inc_pid", LIZLLL(str));
            pairArr[3] = new Pair("inc_path", LJFF(str));
            pairArr[4] = new Pair("inc_is_login", LJI());
            pairArr[5] = new Pair("inc_source", LJIIJJI);
            pairArr[6] = new Pair("inc_new_user", LJIIL ? "1" : "0");
            pairArr[7] = new Pair("utm_source", LJIILIIL);
            pairArr[8] = new Pair("wid", LJIILJJIL);
            pairArr[9] = new Pair("first_install_duration", String.valueOf((System.currentTimeMillis() / 1000) - LJ));
            r6.LIZ("inc_activity_deep_link_receive", 02y9.LJIILJJIL(pairArr));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LJIILIIL(String str) {
        C03KJ c03kj = new C03KJ();
        c03kj.element = str;
        075D.LIZIZ(new 0CH2(str, c03kj));
        return (String) c03kj.element;
    }
}
