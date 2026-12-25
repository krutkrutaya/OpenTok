package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;

/* renamed from: X.09oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C398209oo {
    public static final 02zH LIZ = 02zF.LIZJ(new C09pK());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09pM());
    public static volatile int LIZJ = C398909ov.LIZ();
    public static volatile boolean LIZLLL;

    public static int LIZ() {
        int iIntValue;
        int i = LJIIIIZZ().getInt("keva_cache_count", C398909ov.LIZ());
        if (LJ() == 1 || LJIIIZ()) {
            if (i != LIZJ) {
                LIZJ = i;
            }
            return LIZJ;
        }
        if (C0AHK.LIZ() && (i == 100 || i == 120)) {
            if (i != LIZJ) {
                LIZJ = i;
            }
            return LIZJ;
        }
        if (C398909ov.LJFF().contains(Integer.valueOf(i))) {
            iIntValue = i;
        } else {
            Integer numValueOf = C398909ov.LJIIIZ.get(Integer.valueOf(i));
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(C398909ov.LIZ());
            }
            iIntValue = numValueOf.intValue();
        }
        if (i != iIntValue) {
            LJIIIIZZ().LIZIZ("keva_cache_count", iIntValue);
            C397909ol c397909ol = C397909ol.LL;
            C397909ol.r0(iIntValue);
        }
        if (iIntValue != LIZJ) {
            LIZJ = iIntValue;
        }
        return LIZJ;
    }

    public static double LIZIZ() {
        return LJIIIIZZ().getDouble("key_cached_size", 0.0d);
    }

    public static int LIZJ() {
        return LJIIIIZZ().getInt("key_cached_video_count", 0);
    }

    public static int LIZLLL() {
        return LJIIIIZZ().getInt("default_enable_consumed_count", 0);
    }

    public static int LJ() {
        return LJIIIIZZ().getInt("default_enable_state", 0);
    }

    public static C09pN LJFF() {
        C401709px c401709px = C09pN.Companion;
        int i = LJIIIIZZ().getInt("key_download_state", C09pN.UNINITIALIZED.getValue());
        c401709px.getClass();
        return C401709px.LIZ(i);
    }

    public static long LJI() {
        return Math.max(0EAQ.LIZIZ().getLong("last_clear_cache_timestamp", 0L), ((Keva) LIZIZ.getValue()).getLong("key_last_clear_cache_timestamp", 0L));
    }

    public static String LJII() {
        String string = LJIIIIZZ().getString("last_open_date", "");
        return string != null ? string : "";
    }

    public static 01oq LJIIIIZZ() {
        return (01oq) LIZ.getValue();
    }

    public static boolean LJIIIZ() {
        return LJIIIIZZ().getBoolean("auto_adjust_enabled", false);
    }

    public static boolean LJIIJ() {
        return LJIIIIZZ().getBoolean("key_is_wifi_only", true);
    }

    public static void LJIIJJI(boolean z) {
        LJIIIIZZ().LJ("auto_adjust_enabled", z);
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().sK1(z);
        }
    }

    public static void LJIIL(int i) {
        LJIIIIZZ().LIZIZ("keva_cache_count", i);
        LIZJ = i < 0 ? 0 : i;
        C397909ol c397909ol = C397909ol.LL;
        C397909ol.r0(i);
    }

    public static void LJIILIIL(double d) {
        LJIIIIZZ().LJII("key_cached_size", d);
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().Pm0(d);
        }
    }

    public static void LJIILJJIL(int i) {
        LJIIIIZZ().LIZIZ("key_cached_video_count", i);
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().Rz2(i);
        }
    }

    public static void LJIILL(C09pN c09pN) {
        C401709px c401709px = C09pN.Companion;
        01oq r1 = LJIIIIZZ();
        C09pN c09pN2 = C09pN.UNINITIALIZED;
        int i = r1.getInt("key_download_state", c09pN2.getValue());
        c401709px.getClass();
        C09pN c09pNLIZ = C401709px.LIZ(i);
        LJIIIIZZ().LIZIZ("key_download_state", c09pN.getValue());
        if (c09pNLIZ == c09pN2 && c09pN != c09pN2) {
            LJIIIIZZ().LIZ("last_open_date", String.valueOf(System.currentTimeMillis()));
        }
        C397909ol c397909ol = C397909ol.LL;
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().BR0(c09pN);
        }
    }

    public static void LJIILLIIL(boolean z) {
        LJIIIIZZ().LJ("key_is_wifi_only", z);
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().YD(z);
        }
    }
}
