package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.affinity.setting.AffinityConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0INd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84350INd extends 02zD implements Function0<AffinityConfig> {
    public C84350INd() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AffinityConfig affinityConfig = C84340INc.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("affinity_service_setting", AffinityConfig.class, affinityConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : affinityConfig;
    }
}
