package X;

import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.config.Crowd;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.search.passive.feedbar.enhancement.SearchFeedBarVisualEnhancementConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0G7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7M {
    public static final C0G7M LIZ = new C0G7M();
    public static final SearchFeedBarVisualEnhancementConfig LIZIZ = new SearchFeedBarVisualEnhancementConfig(false, 0, 0, null, 0, 0.0f, 0, 0, null, 511, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0G7P());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0G7R());
    public static final 02zH LJ = 02zF.LIZJ(new C0G7T());
    public static final 02zH LJFF = 02zF.LIZJ(new C0G7V());
    public static final 02zH LJI = 02zF.LIZJ(new C0G7W());
    public static final 02zH LJII = 02zF.LIZJ(new C0G7X());
    public static final List<String> LJIIIIZZ = new ArrayList();

    public static boolean LIZ() {
        Integer numValueOf;
        if (LJFF().enhancementStyle == 0 || !(!LJFF().enabledEnterFromList.isEmpty())) {
            return false;
        }
        Crowd crowdLIZ = 09Ch.LIZ();
        return (crowdLIZ == null || (numValueOf = Integer.valueOf(crowdLIZ.showFeedbarSeeMore)) == null || !new IntRange(100, 199).LJLI(numValueOf.intValue())) ? false : true;
    }

    public static String LIZIZ(String[] strArr) {
        String strLJJJJL;
        try {
            strLJJJJL = 03BU.LJJJJL(strArr, ",", (CharSequence) null, (CharSequence) null, new C10Y0(), 30);
            030D.constructor-impl(strLJJJJL);
        } catch (Throwable th) {
            strLJJJJL = new 030F(th);
            030D.constructor-impl(strLJJJJL);
        }
        if (030D.isFailure-impl(strLJJJJL)) {
            strLJJJJL = "";
        }
        return strLJJJJL;
    }

    public static long LIZJ() {
        INetwork iNetwork;
        return 0MKP.LIZ((LJFF().enableDebug || (iNetwork = (INetwork) LJI.getValue()) == null) ? System.currentTimeMillis() : iNetwork.getServerTimeMills()).LIZ;
    }

    public static Keva LIZLLL() {
        return (Keva) LJ.getValue();
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("x_days_has_shown_for_one_day_exit_");
        sbLIZ.append((String) LJFF.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static SearchFeedBarVisualEnhancementConfig LJFF() {
        return (SearchFeedBarVisualEnhancementConfig) LIZJ.getValue();
    }

    public static void LJI(TuxTextView tuxTextView) {
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator listener;
        if (tuxTextView != null) {
            00fM.R4(tuxTextView, 0.0f);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = tuxTextView.animate();
            if (viewPropertyAnimatorAnimate == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(200L)) == null || (interpolator = duration.setInterpolator(new LinearInterpolator())) == null || (listener = interpolator.setListener(new 0XQV(tuxTextView))) == null) {
                return;
            }
            listener.start();
        }
    }

    public static void LJII(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8) {
        063X r2 = new 063X();
        r2.LJFF("words_source", "related_search_anchor_v2");
        r2.LJFF("words_content", str);
        r2.LJFF("search_position", str2);
        r2.LJFF("impr_id", str3);
        r2.LJFF("group_id", str4);
        r2.LJFF("last_from_group_id", str5);
        r2.LJFF("last_feed_group_id", str6);
        r2.LJFF("words_label", str7);
        r2.LJFF("query_recommend", str8);
        if (bool != null) {
            bool.booleanValue();
            r2.LJFF("is_folded", bool.booleanValue() ? "1" : "0");
        }
        047M.LJIIZILJ("trending_words_label_show", r2.LIZ);
    }

    public static void LJIIIIZZ(Integer num, String str, String str2, String str3, String str4, String str5, String str6) {
        063X r2 = new 063X();
        r2.LJFF("words_source", "related_search_anchor_v2");
        r2.LJFF("search_position", str2);
        r2.LJFF("words_content", str);
        r2.LJFF("impr_id", str3);
        r2.LJFF("group_id", str4);
        r2.LJFF("last_from_group_id", str5);
        r2.LJFF("last_feed_group_id", str6);
        if (num != null) {
            r2.LJFF("enhance_reason", String.valueOf(num.intValue()));
        }
        047M.LJIIZILJ("trending_words_show_has_seemore", r2.LIZ);
    }

    public static void LJIIIZ(boolean z) {
        if ((LIZ() || 0DiZ.LIZ()) && z) {
            try {
                LIZ.getClass();
                long jLIZJ = LIZJ();
                Keva kevaLIZLLL = LIZLLL();
                02zH r4 = LJII;
                List listLJLLL = 03BU.LJLLL(kevaLIZLLL.getStringArray((String) r4.getValue(), new String[0]));
                ((ArrayList) listLJLLL).add(0, String.valueOf(jLIZJ));
                String[] strArr = (String[]) 03SI.LLI(listLJLLL, LJFF().dailyClickThreshold).toArray(new String[0]);
                LIZLLL().storeStringArray((String) r4.getValue(), strArr);
                if (LJFF().enableDebug) {
                    Keva kevaLIZLLL2 = LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("debug_clicks_");
                    sbLIZ.append((String) LJFF.getValue());
                    kevaLIZLLL2.storeString(02y4.LIZIZ(sbLIZ), LIZIZ(strArr));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static 05PE LJIIJ() {
        String string;
        Integer num;
        int iIntValue;
        Crowd crowdLIZ = 09Ch.LIZ();
        if (!(crowdLIZ != null && (num = crowdLIZ.enableFeedbarSugReason) != null && 100 <= (iIntValue = num.intValue()) && iIntValue < 200)) {
            Crowd crowdLIZ2 = 09Ch.LIZ();
            Integer num2 = crowdLIZ2 != null ? crowdLIZ2.enableFeedbarSugReason : null;
            Boolean bool = Boolean.FALSE;
            if (num2 == null || (string = num2.toString()) == null) {
                string = "";
            }
            return new 05PE(bool, string, (Object) null);
        }
        long jLIZJ = LIZJ();
        String[] stringArray = LIZLLL().getStringArray((String) LJII.getValue(), new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str : stringArray) {
            if (!Intrinsics.LJI(str, String.valueOf(jLIZJ))) {
                arrayList.add(str);
            }
        }
        if (!(stringArray.length < LJFF().dailyClickThreshold || (arrayList.isEmpty() ^ true))) {
            return new 05PE(Boolean.FALSE, "200", 0PdD.CLICK_EXCEEDED);
        }
        Integer num3 = LJFF().dailyShowThreshold;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            LIZ.getClass();
            String[] stringArray2 = LIZLLL().getStringArray(LJ(), new String[0]);
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : stringArray2) {
                if (!Intrinsics.LJI(str2, String.valueOf(jLIZJ))) {
                    arrayList2.add(str2);
                }
            }
            if (stringArray2.length >= iIntValue2 && !(!arrayList2.isEmpty())) {
                return new 05PE(Boolean.FALSE, "200", 0PdD.SHOW_EXCEEDED);
            }
        }
        return new 05PE(Boolean.TRUE, (Object) null, (Object) null);
    }

    public static void LJIIJJI(String str) {
        try {
            LIZ.getClass();
            Integer num = LJFF().dailyShowThreshold;
            Unit unit = null;
            if (num != null) {
                int iIntValue = num.intValue();
                if (str.length() > 0) {
                    List<String> list = LJIIIIZZ;
                    if (!((ArrayList) list).contains(str)) {
                        ((ArrayList) list).add(str);
                        long jLIZJ = LIZJ();
                        String[] stringArray = LIZLLL().getStringArray(LJ(), new String[0]);
                        String strValueOf = String.valueOf(jLIZJ);
                        List listLJLLL = 03BU.LJLLL(stringArray);
                        ((ArrayList) listLJLLL).add(0, strValueOf);
                        LIZLLL().storeStringArray(LJ(), (String[]) 03SI.LLI(listLJLLL, iIntValue).toArray(new String[0]));
                        if (LJFF().enableDebug) {
                            String[] strArr = (String[]) ((ArrayList) 03BU.LJLLL(LIZLLL().getStringArray(LJ(), new String[0]))).toArray(new String[0]);
                            Keva kevaLIZLLL = LIZLLL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("debug_shows_");
                            sbLIZ.append((String) LJFF.getValue());
                            kevaLIZLLL.storeString(02y4.LIZIZ(sbLIZ), LIZIZ(strArr));
                        }
                        C63590Kag.LIZIZ(LIZLLL().getStringArray(LJ(), new String[0]));
                    }
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LJIIL() {
        return (LIZ() || C0GB2.LIZJ()) && ((Boolean) LJIIJ().getFirst()).booleanValue();
    }

    public static boolean LJIILIIL() {
        return LIZ() && ((Boolean) LJIIJ().getFirst()).booleanValue();
    }

    public static boolean LJIILJJIL(EnumC05830GAk enumC05830GAk) {
        return ((Set) LIZLLL.getValue()).contains(enumC05830GAk);
    }
}
