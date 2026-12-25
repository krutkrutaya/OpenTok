package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.InstantCloneTextConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35600NVw extends 02zD implements Function0<InstantCloneTextConfig> {
    public C35600NVw() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        InstantCloneTextConfig instantCloneTextConfig = C35590NVv.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("instant_clone_text_config", InstantCloneTextConfig.class, instantCloneTextConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : instantCloneTextConfig;
    }
}
