package X;

import com.mammon.audiosdk.enums.SAMICoreAbConfigType;
import com.mammon.audiosdk.structures.SAMICoreAbCallback;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.04lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C148004lp implements SAMICoreAbCallback {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.mammon.audiosdk.structures.SAMICoreAbCallback
    public final Boolean getSAMICoreAbBoolConfig(String str) {
        if (!(str == null || str.length() == 0) && str != null) {
            switch (str.hashCode()) {
                case -1885767454:
                    if (str.equals("sami_test_bool")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sami_test_bool", true, false));
                    }
                    break;
                case -242503762:
                    if (str.equals("sami_enable_limiter_make_up")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sami_enable_limiter_make_up", true, false));
                    }
                    break;
                case -192587044:
                    if (str.equals("sami_audio_monitor")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sami_audio_monitor", true, false));
                    }
                    break;
                case 887461982:
                    if (str.equals("sami_tiga_ab_all")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sami_tiga_ab_all", true, false));
                    }
                    break;
                case 1335574548:
                    if (str.equals("speech_ratio_loudness_adjust")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "speech_ratio_loudness_adjust", true, false));
                    }
                    break;
                case 1791416799:
                    if (str.equals("sami_enable_tracker_print")) {
                        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "sami_enable_tracker_print", true, false));
                    }
                    break;
            }
        }
        return null;
    }

    @Override // com.mammon.audiosdk.structures.SAMICoreAbCallback
    public final Object getSAMICoreAbConfig(String str, SAMICoreAbConfigType sAMICoreAbConfigType) {
        return null;
    }

    @Override // com.mammon.audiosdk.structures.SAMICoreAbCallback
    public final Float getSAMICoreAbFloatConfig(String str) {
        if ((str == null || str.length() == 0) || str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1167051049) {
            if (str.equals("sami_left_right_diff_threshold")) {
                return Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "sami_left_right_diff_threshold", true, 0.0f));
            }
            return null;
        }
        if (iHashCode == 1674355556) {
            if (str.equals("sami_test_float")) {
                return Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "sami_test_float", true, -0.999f));
            }
            return null;
        }
        if (iHashCode == 1907393387 && str.equals("sami_max_lra")) {
            return Float.valueOf(m.LJIIIZ().LJIIIIZZ(31744, "sami_max_lra", true, 100.0f));
        }
        return null;
    }

    @Override // com.mammon.audiosdk.structures.SAMICoreAbCallback
    public final Integer getSAMICoreAbIntConfig(String str) {
        if ((str == null || str.length() == 0) || str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1723571797) {
            if (str.equals("sami_ttplayer_trachker_interval")) {
                return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 100, "sami_ttplayer_trachker_interval", true));
            }
            return null;
        }
        if (iHashCode == -1378578587) {
            if (str.equals("sami_tiga_ab_config")) {
                return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "sami_tiga_ab_config", true));
            }
            return null;
        }
        if (iHashCode == 1740290807 && str.equals("sami_test_int")) {
            return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -999, "sami_test_int", true));
        }
        return null;
    }

    @Override // com.mammon.audiosdk.structures.SAMICoreAbCallback
    public final String getSAMICoreAbStringConfig(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(str, "sami_test_string")) {
            return m.LJIIIZ().LJIILLIIL(31744, "sami_test_string", "sami_test_string default", true);
        }
        if (Intrinsics.LJI(str, "sami_test_string4")) {
            return m.LJIIIZ().LJIILLIIL(31744, "sami_test_string4", "test_default2", true);
        }
        return null;
    }
}
