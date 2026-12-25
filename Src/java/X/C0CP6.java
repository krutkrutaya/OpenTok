package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import com.ss.android.ugc.aweme.service.earlyfeedback.FeedbackUIRecord;
import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0CP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CP6 implements C0BoO {
    public static final C0CP6 LIZ = new C0CP6();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CP7());
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final Map<String, FeedbackUIRecord> LIZLLL = new LinkedHashMap();
    public static final Set<String> LJ = new LinkedHashSet();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final Set<String> LJI = new LinkedHashSet();
    public static int LJII = LJIIL().getInt("vv_continuous_skip_count", 0);
    public static int LJIIIIZZ = LJIIL().getInt("vv_continuous_interest_skip_count", 0);
    public static int LJIIIZ = LJIIL().getInt("vv_continuous_useful_count", 0);
    public static long LJIIJ;
    public static final Map<String, 0NcO> LJIIJJI;
    public static final Map<String, String> LJIIL;
    public static final Map<String, String> LJIILIIL;

    static {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZLLL;
        LJIIJ = (-((!06cm.LIZ || (earlyFeedbackButtonDataLIZLLL = C0CMY.LIZLLL()) == null) ? 06hp.LIZIZ() : earlyFeedbackButtonDataLIZLLL.minVvInterval)) - 1;
        LJIIJJI = new LinkedHashMap();
        LJIIL = new LinkedHashMap();
        LJIILIIL = new LinkedHashMap();
    }

    public static final long LJIIJ(String str) {
        06bh.LIZ.getClass();
        return 03SI.LJJJJJL(str, 06bh.LIZJ) ? 06bh.LIZIZ() : 06bh.LIZIZ() + 1;
    }

    public static final void LJIIJJI(String str, boolean z) {
        if (str != null) {
            Map<String, 0NcO> map = LJIIJJI;
            if (map.containsKey(str)) {
                return;
            }
            List<QuestionnaireData> listLIZ = 1T2f.LIZ();
            if (listLIZ == null || listLIZ.size() < 2 || z) {
                map.put(str, 1T2U.LIZ);
                return;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            for (QuestionnaireData questionnaireData : listLIZ) {
                if (Intrinsics.LJI(questionnaireData.type, "interest") && LJIIIIZZ < questionnaireData.skipCount) {
                    arrayList.add("interest");
                }
                if (Intrinsics.LJI(questionnaireData.type, "useful") && LJIIIZ < questionnaireData.skipCount) {
                    arrayList.add("useful");
                }
                arrayList2.add(Unit.LIZ);
            }
            if (!(!arrayList.isEmpty())) {
                LJIIJJI.put(str, 1T2U.LIZ);
            } else if (Intrinsics.LJI(ListProtector.get(arrayList, 03BK.Default.nextInt(1, 10000) % arrayList.size()), "useful")) {
                LJIIJJI.put(str, 0NcP.LIZ);
            } else {
                LJIIJJI.put(str, 1T2U.LIZ);
            }
        }
    }

    public static final Keva LJIIL() {
        return (Keva) LIZIZ.getValue();
    }

    public static final String LJIILIIL(String str) {
        String str2 = (String) ((LinkedHashMap) LJIIL).get(str);
        return str2 == null ? g4.a : str2;
    }

    public static final boolean LJIILJJIL(String str) {
        return Intrinsics.LJI(06cm.LIZIZ.get(str), Boolean.TRUE);
    }

    public static final Boolean LJIILL(long j, String str, boolean z) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZLLL;
        int iLIZIZ = (!06cm.LIZ || (earlyFeedbackButtonDataLIZLLL = C0CMY.LIZLLL()) == null) ? 06hp.LIZIZ() : earlyFeedbackButtonDataLIZLLL.minVvInterval;
        Map<String, Boolean> map = LIZJ;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(str);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (!zBooleanValue && str != null) {
                Map<String, String> map2 = LJIILIIL;
                CharSequence charSequence = (CharSequence) ((LinkedHashMap) map2).get(str);
                if (charSequence == null || charSequence.length() == 0) {
                    if (z) {
                        C94570CMj.LIZJ(str, "force_cannot_show");
                    } else {
                        C94570CMj.LIZLLL(str, "force_cannot_show");
                    }
                    map2.put(str, "force_cannot_show");
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (str != null) {
            Set setLJLZ = 03BU.LJLZ(new 0K71[]{0K71.LIKE, 0K71.DISLIKE});
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL;
            FeedbackUIRecord feedbackUIRecord = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord != null ? feedbackUIRecord.action : null, setLJLZ)) {
                LJIILIIL.put(str, "already_tapped");
                if (z) {
                    C94570CMj.LIZJ(str, "already_tapped");
                } else {
                    C94570CMj.LIZLLL(str, "already_tapped");
                }
                return Boolean.FALSE;
            }
            Set setLJLZ2 = 03BU.LJLZ(new 0K71[]{0K71.SWIPE, 0K71.SHOWN});
            FeedbackUIRecord feedbackUIRecord2 = (FeedbackUIRecord) linkedHashMap.get(str);
            if (03SI.LJJJJJL(feedbackUIRecord2 != null ? feedbackUIRecord2.action : null, setLJLZ2)) {
                return Boolean.TRUE;
            }
        }
        long j2 = j - LJIIJ;
        long j3 = iLIZIZ;
        if (!z ? j2 <= j3 : j2 < j3) {
            return null;
        }
        if (z) {
            C94570CMj.LIZJ(str, "vv_interval_limit");
        } else {
            C94570CMj.LIZLLL(str, "vv_interval_limit");
        }
        if (str != null) {
            map.put(str, Boolean.FALSE);
            LJIILIIL.put(str, "vv_interval_limit");
        }
        return Boolean.FALSE;
    }

    public static final boolean LJIILLIIL(String str, 0K71 r5) {
        Map<String, FeedbackUIRecord> map = LIZLLL;
        FeedbackUIRecord feedbackUIRecord = (FeedbackUIRecord) ((LinkedHashMap) map).get(str);
        if (feedbackUIRecord == null) {
            if (r5 != 0K71.SHOWN) {
                return false;
            }
            map.put(str, new FeedbackUIRecord(r5));
            return true;
        }
        0K71 r1 = feedbackUIRecord.action;
        if (r1 != 0K71.SWIPE) {
            if (r1 != 0K71.SHOWN) {
                return false;
            }
            map.put(str, new FeedbackUIRecord(r5));
            return true;
        }
        if (r5 != 0K71.LIKE && r5 != 0K71.DISLIKE) {
            return true;
        }
        map.put(str, new FeedbackUIRecord(r5));
        return true;
    }

    @Override // X.C0BoO
    public final void LIZ(String str, String str2, EnumC212591Eff enumC212591Eff) {
        C0CP6 c0cp6 = LIZ;
        if (str != null) {
            if (Intrinsics.LJI(LJIILIIL(str), "personalized_low_active")) {
                LJIIJ = LJIIJ(str);
            }
            LIZJ.remove(str);
            LJIILLIIL(str, 0K71.SHOWN);
        }
        C756002yS.LIZIZ().submit((Runnable) new 0nH8(false));
        if (str != null) {
            if (((LinkedHashMap) LJIIJJI).get(str) instanceof 0NcP) {
                063X r3 = new 063X();
                063z r1 = 063x.LIZ;
                r3.LJI("item_id", str, r1);
                r3.LJI("survey_channel", LJIILIIL(str), r1);
                r3.LJ(Boolean.valueOf(LJIILJJIL(str)), "personalized_enabled");
                047M.LJIIZILJ("useful_feedback_bar_show", r3.LIZ);
                return;
            }
            063X r6 = new 063X();
            String etValue = enumC212591Eff.getEtValue();
            063z r32 = 063x.LIZ;
            r6.LJI("ui_type", etValue, r32);
            r6.LJI("item_id", str, r32);
            r6.LJI("gid", str2, r32);
            r6.LJI("survey_user_type", "low_active", r32);
            r6.LJI("survey_channel", LJIILIIL(str), r32);
            r6.LJ(Boolean.valueOf(LJIILJJIL(str)), "personalized_enabled");
            047M.LJIIZILJ("video_feedback_bar_show", r6.LIZ);
            063X r12 = new 063X();
            r12.LJI("item_id", str, r32);
            r12.LJI("survey_channel", LJIILIIL(str), r32);
            r12.LJ(Boolean.valueOf(LJIILJJIL(str)), "personalized_enabled");
            047M.LJIIZILJ("video_feedback_bar_show_lowactive", r12.LIZ);
        }
    }

    @Override // X.C0BoO
    public final 0NcO LIZIZ(String str, boolean z) {
        if (str == null) {
            return 1T2U.LIZ;
        }
        Map<String, 0NcO> map = LJIIJJI;
        if (!map.containsKey(str)) {
            C0CP6 c0cp6 = LIZ;
            LJIIJJI(str, z);
        }
        0NcO r0 = (0NcO) ((LinkedHashMap) map).get(str);
        return r0 == null ? 1T2U.LIZ : r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019b A[PHI: r10
  0x019b: PHI (r10v1 boolean) = (r10v0 boolean), (r10v5 boolean), (r10v5 boolean) binds: [B:54:0x0197, B:32:0x00ad, B:34:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0BoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r12, java.lang.String r13, X.EnumC212591Eff r14, X.0K71 r15, long r16) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CP6.LIZJ(java.lang.String, java.lang.String, X.1Eff, X.0K71, long):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0BoO
    public final boolean LIZLLL(String str, 0AUx r8) throws 09uT {
        String strLIZIZ;
        if (!r8.LIZJ) {
            return LJI(r8.LIZ, str);
        }
        1T2X r1 = 1T2W.LIZ(r8.LIZIZ, 1T2f.LIZ());
        if (r1 instanceof 1T2d) {
            String str2 = r8.LIZIZ;
            if (str2 == null || str2.length() == 0) {
                strLIZIZ = "empty_survey_name";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid_survey_name surveyName=");
                sbLIZ.append(r8.LIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            C94570CMj.LIZJ(str, strLIZIZ);
            if (str != null) {
                LIZJ.put(str, Boolean.FALSE);
                LJIILIIL.put(str, strLIZIZ);
            }
            return false;
        }
        if (r1 instanceof 1T2Y) {
            C94570CMj.LIZJ(str, "survey_type_not_allowed");
            if (str != null) {
                LIZJ.put(str, Boolean.FALSE);
                LJIILIIL.put(str, "survey_type_not_allowed");
            }
            return false;
        }
        if (!(r1 instanceof 1T2X)) {
            throw new 09uT();
        }
        0NcO r4 = r1.LIZ;
        Boolean boolLJIILL = LJIILL(LJIIJ(str), str, true);
        if (boolLJIILL != null) {
            return boolLJIILL.booleanValue();
        }
        if (1T2V.LIZ(r4, 1T2f.LIZ(), LJIIIIZZ, LJIIIZ)) {
            C94570CMj.LIZJ(str, "single_skip_limit");
            if (str != null) {
                LIZJ.put(str, Boolean.FALSE);
                LJIILIIL.put(str, "single_skip_limit");
            }
            return false;
        }
        if (str != null) {
            LJIIJJI.put(str, r4);
            LIZJ.put(str, Boolean.TRUE);
            LJIIL.put(str, "personalized_low_active");
            LJIILIIL.put(str, "survey_selected");
        }
        return true;
    }

    @Override // X.C0BoO
    public final boolean LJ() {
        return LJIIL().getBoolean("disable_feature_low_active", false);
    }

    @Override // X.C0BoO
    public final int LJFF() {
        return LJII;
    }

    @Override // X.C0BoO
    public final boolean LJI(Boolean bool, String str) {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZLLL;
        long jLJIIJ = LJIIJ(str);
        Boolean boolLJIILL = LJIILL(jLJIIJ, str, false);
        if (boolLJIILL != null) {
            return boolLJIILL.booleanValue();
        }
        double d = (!06cm.LIZ || (earlyFeedbackButtonDataLIZLLL = C0CMY.LIZLLL()) == null) ? 06hp.LIZ().ratio : earlyFeedbackButtonDataLIZLLL.ratio;
        if (0.0d > d || d > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) > d) {
            C94570CMj.LIZLLL(str, "random_sampling_failed");
            if (str == null) {
                return false;
            }
            LIZJ.put(str, Boolean.FALSE);
            LJIILIIL.put(str, "random_sampling_failed");
            return false;
        }
        LJIIJJI(str, false);
        LJIIJ = jLJIIJ;
        if (str != null) {
            LIZJ.put(str, Boolean.TRUE);
            LJIIL.put(str, "low_active");
            LJIILIIL.put(str, "random_sampling_passed");
        }
        return true;
    }

    @Override // X.C0BoO
    public final int LJII() {
        return LJIIIIZZ;
    }

    @Override // X.C0BoO
    public final int LJIIIIZZ() {
        return LJIIIZ;
    }

    @Override // X.C0BoO
    public final String LJIIIZ(String str) {
        String str2;
        return (str == null || (str2 = (String) ((LinkedHashMap) LJIILIIL).get(str)) == null) ? "" : str2;
    }

    @Override // X.C0BoO
    public final String getName() {
        return "low_active";
    }
}
