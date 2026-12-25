package X;

import com.ss.android.ugc.aweme.experiment.TabPreloadTimingConfig;

/* renamed from: X.05Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C268205Cl {
    public static final 02zH LIZ = 02zF.LIZJ(new C268605Cp());

    public static TabPreloadTimingConfig LIZ() {
        return (TabPreloadTimingConfig) LIZ.getValue();
    }

    public static boolean LIZIZ() {
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ;
        if (LIZ() == null) {
            return false;
        }
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ2 = LIZ();
        return ((tabPreloadTimingConfigLIZ2 == null || tabPreloadTimingConfigLIZ2.topTabPreloadConfig == null) && ((tabPreloadTimingConfigLIZ = LIZ()) == null || tabPreloadTimingConfigLIZ.bottomTabPreloadConfig == null)) ? false : true;
    }
}
