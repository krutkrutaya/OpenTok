package X;

import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesSetting;
import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1aaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297011aaw implements InterfaceC297041aaz {
    public static long LIZLLL;
    public static long LJFF;
    public static final C297011aaw LIZ = new C297011aaw();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final Set<String> LJ = new LinkedHashSet();

    @Override // X.InterfaceC297041aaz
    public final void LIZ(String str) {
        LIZIZ.add(str);
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZIZ() {
        0NkX r0 = 0NkX.LIZ;
        Keva keva = 0NkX.LIZIZ;
        if (keva == null) {
            return;
        }
        Set stringSet = keva.getStringSet("fyp_aweme_set_since_last_full_screen_survey", new LinkedHashSet());
        int size = stringSet.size();
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        if (size <= liveSurveyFeaturesSetting.maxFypAwemeCount()) {
            Set<String> set = LIZIZ;
            stringSet.addAll(set);
            keva.storeStringSet("fyp_aweme_set_since_last_full_screen_survey", stringSet);
            set.clear();
        }
        Set stringSet2 = keva.getStringSet("fyp_live_card_set_since_last_full_screen_survey", new LinkedHashSet());
        if (stringSet2.size() <= liveSurveyFeaturesSetting.maxFypLiveCardCount()) {
            Set<String> set2 = LIZJ;
            stringSet2.addAll(set2);
            keva.storeStringSet("fyp_live_card_set_since_last_full_screen_survey", stringSet2);
            set2.clear();
        }
        long j = keva.getLong("fyp_live_card_duration_since_last_full_screen_survey", 0L);
        if (j <= liveSurveyFeaturesSetting.maxFypLiveCardDuration()) {
            keva.storeLong("fyp_live_card_duration_since_last_full_screen_survey", j + LIZLLL);
            LIZLLL = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZJ(long j, boolean z) {
        LIZLLL += j;
        Keva keva = 0NkX.LIZIZ;
        if (keva != null && z) {
            keva.storeLong("fyp_live_card_duration_since_last_full_screen_survey", keva.getLong("fyp_live_card_duration_since_last_full_screen_survey", 0L) + LIZLLL);
            LIZLLL = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final void LIZLLL(String str) {
        LIZJ.add(str);
    }

    @Override // X.InterfaceC297041aaz
    public final void LJ(long j) {
        LJFF += j / 1000;
    }

    @Override // X.InterfaceC297041aaz
    public final void LJFF(long j) {
        LJ.add(String.valueOf(j));
    }

    @Override // X.InterfaceC297041aaz
    public final void LJI() {
        0NkX r0 = 0NkX.LIZ;
        Keva keva = 0NkX.LIZIZ;
        if (keva == null) {
            return;
        }
        Set stringSet = keva.getStringSet("live_room_set_since_last_full_screen_survey", new LinkedHashSet());
        int size = stringSet.size();
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        if (size <= liveSurveyFeaturesSetting.maxLiveRoomCount()) {
            Set<String> set = LJ;
            stringSet.addAll(set);
            keva.storeStringSet("live_room_set_since_last_full_screen_survey", stringSet);
            set.clear();
        }
        long j = keva.getLong("live_room_watch_duration_since_last_full_screen_survey", 0L);
        if (j <= liveSurveyFeaturesSetting.maxLiveRoomDuration()) {
            keva.storeLong("live_room_watch_duration_since_last_full_screen_survey", j + LJFF);
            LJFF = 0L;
        }
    }

    @Override // X.InterfaceC297041aaz
    public final Object getFeature(String str) {
        Set linkedHashSet;
        Set linkedHashSet2;
        Set linkedHashSet3;
        switch (str.hashCode()) {
            case -607786054:
                if (!str.equals("app_inner_watch_count_since_last_full_screen_survey")) {
                    return null;
                }
                0NkX r0 = 0NkX.LIZ;
                Keva keva = 0NkX.LIZIZ;
                if (keva == null || (linkedHashSet = keva.getStringSet("live_room_set_since_last_full_screen_survey", new LinkedHashSet())) == null) {
                    linkedHashSet = new LinkedHashSet();
                }
                linkedHashSet.addAll(LJ);
                return Integer.valueOf(linkedHashSet.size());
            case 275803270:
                if (!str.equals("app_fyp_watch_duration_since_last_full_screen_survey")) {
                    return null;
                }
                0NkX r02 = 0NkX.LIZ;
                Keva keva2 = 0NkX.LIZIZ;
                return Long.valueOf((keva2 != null ? keva2.getLong("fyp_live_card_duration_since_last_full_screen_survey", 0L) : 0L) + LIZLLL);
            case 593892053:
                if (!str.equals("app_fyp_live_card_count_since_last_full_screen_survey")) {
                    return null;
                }
                0NkX r03 = 0NkX.LIZ;
                Keva keva3 = 0NkX.LIZIZ;
                if (keva3 == null || (linkedHashSet2 = keva3.getStringSet("fyp_live_card_set_since_last_full_screen_survey", new LinkedHashSet())) == null) {
                    linkedHashSet2 = new LinkedHashSet();
                }
                linkedHashSet2.addAll(LIZJ);
                return Integer.valueOf(linkedHashSet2.size());
            case 1239413666:
                if (!str.equals("app_fyp_card_count_since_last_full_screen_survey")) {
                    return null;
                }
                0NkX r04 = 0NkX.LIZ;
                Keva keva4 = 0NkX.LIZIZ;
                if (keva4 == null || (linkedHashSet3 = keva4.getStringSet("fyp_aweme_set_since_last_full_screen_survey", new LinkedHashSet())) == null) {
                    linkedHashSet3 = new LinkedHashSet();
                }
                linkedHashSet3.addAll(LIZIZ);
                return Integer.valueOf(linkedHashSet3.size());
            case 1467151448:
                if (!str.equals("app_last_full_screen_survey_show_time")) {
                    return null;
                }
                0NkX r05 = 0NkX.LIZ;
                Keva keva5 = 0NkX.LIZIZ;
                return Long.valueOf(keva5 != null ? keva5.getLong("last_full_screen_survey_show_time", 0L) : 0L);
            case 1663224141:
                if (!str.equals("app_inner_watch_duration_since_last_full_screen_survey")) {
                    return null;
                }
                0NkX r06 = 0NkX.LIZ;
                Keva keva6 = 0NkX.LIZIZ;
                return Long.valueOf((keva6 != null ? keva6.getLong("live_room_watch_duration_since_last_full_screen_survey", 0L) : 0L) + LJFF);
            default:
                return null;
        }
    }
}
