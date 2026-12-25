package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.06Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C154906Zn extends 02zD implements Function0<MinisPrewarmConfig> {
    public C154906Zn() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPrewarmConfig minisPrewarmConfig = C154806Zm.LIZIZ;
        MinisPrewarmConfig minisPrewarmConfig2 = (MinisPrewarmConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_prewarm_config", MinisPrewarmConfig.class, minisPrewarmConfig);
        if (minisPrewarmConfig2 != null) {
            minisPrewarmConfig = minisPrewarmConfig2;
        }
        03FD r0 = minisPrewarmConfig.entryAllowlist;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJJJLL = 03SI.LJJJLL(r0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        03FD r02 = minisPrewarmConfig.deviceTierEnabled;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        return new MinisPrewarmConfig(minisPrewarmConfig.enabled, arrayList, minisPrewarmConfig.exitAfterSwipes, minisPrewarmConfig.residentTtlMs, minisPrewarmConfig.sceneWaitTimeoutMs, minisPrewarmConfig.runtimeTotalTimeoutMs, minisPrewarmConfig.dailyPrewarmCap, 03SI.LJJJLL(r02), minisPrewarmConfig.idleScheduleEnabled, minisPrewarmConfig.clickWaitTimeoutMs, minisPrewarmConfig.memoryCriticalLingerMsForUndisplayed, minisPrewarmConfig.idleScheduleRequiredCpuScore, minisPrewarmConfig.idleScheduleRequiredTrafficScore, minisPrewarmConfig.idleScheduleRequiredMemoryScore, minisPrewarmConfig.bgAdPolicy);
    }
}
