package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.exp.MinisPreloadConfig;

/* renamed from: X.0Dly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05980Dly {
    public static final MinisPreloadConfig LIZ = new MinisPreloadConfig(0, null, null, 0, null, null, null, 127, null);

    public static MinisPreloadConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPreloadConfig minisPreloadConfig = LIZ;
        MinisPreloadConfig minisPreloadConfig2 = (MinisPreloadConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_preload_config", MinisPreloadConfig.class, minisPreloadConfig);
        return minisPreloadConfig2 != null ? minisPreloadConfig2 : minisPreloadConfig;
    }
}
