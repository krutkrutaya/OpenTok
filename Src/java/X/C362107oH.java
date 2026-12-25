package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.consumption.UseRealtimeLiveInteractionConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C362107oH extends C02zD implements Function0<UseRealtimeLiveInteractionConfig> {
    public C362107oH() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.consumption.UseRealtimeLiveInteractionConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final UseRealtimeLiveInteractionConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        UseRealtimeLiveInteractionConfig useRealtimeLiveInteractionConfig = C361707oD.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("use_realtime_live_interaction_setting", UseRealtimeLiveInteractionConfig.class, useRealtimeLiveInteractionConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : useRealtimeLiveInteractionConfig;
    }
}
