package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVU {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZ(String str, String str2) {
        int iHashCode = str.hashCode();
        if (iHashCode != -897050771) {
            if (iHashCode != 97308242) {
                return (iHashCode == 109254796 && str.equals("scene") && Intrinsics.LJI(str2, "qc_follow_scene_not_met")) ? "qc_exempt_scene_not_met" : str2;
            }
            if (!str.equals("feed0")) {
                return str2;
            }
            switch (str2.hashCode()) {
                case -1409095534:
                    return str2.equals("qc_feed0_exit_cooldown") ? "qc_exempt_feed0_exit_cooldown" : str2;
                case -84319534:
                    return str2.equals("qc_feed0_daily_cap") ? "qc_exempt_feed0_daily_cap" : str2;
                case 1376737552:
                    return str2.equals("qc_follow_gate_feed0_other") ? "qc_exempt_feed0_other" : str2;
                case 1690510387:
                    return str2.equals("qc_feed0_max_exit") ? "qc_exempt_feed0_max_exit" : str2;
                default:
                    return str2;
            }
        }
        if (!str.equals("social")) {
            return str2;
        }
        switch (str2.hashCode()) {
            case -2056360590:
                return str2.equals("qc_freq_daily_cap") ? "qc_exempt_muf_freq_daily_cap" : str2;
            case -1984847054:
                return str2.equals("qc_freq_exit_cooldown") ? "qc_exempt_muf_freq_exit_cooldown" : str2;
            case -1670243101:
                return str2.equals("qc_legacy_social_daily_cap") ? "qc_exempt_muf_legacy_daily_cap" : str2;
            case 272882536:
                return str2.equals("qc_social_freq_unknown") ? "qc_exempt_muf_freq_unknown" : str2;
            case 408477780:
                return str2.equals("qc_legacy_social_cooldown") ? "qc_exempt_muf_legacy_cooldown" : str2;
            case 1211254163:
                return str2.equals("qc_freq_max_exit") ? "qc_exempt_muf_freq_max_exit" : str2;
            case 1362256898:
                return str2.equals("qc_legacy_social_max_exit") ? "qc_exempt_muf_legacy_max_exit" : str2;
            case 1374003007:
                return str2.equals("qc_freq_interval") ? "qc_exempt_muf_freq_interval" : str2;
            default:
                return str2;
        }
    }
}
