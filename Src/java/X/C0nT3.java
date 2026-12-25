package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.nimblecard.tako.config.TemplateConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NT3 extends 02zD implements Function0<TemplateConfig> {
    public C0NT3() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TemplateConfig templateConfig = C0NT2.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("nimble_preload_config", TemplateConfig.class, templateConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : templateConfig;
    }
}
