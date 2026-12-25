package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.DMAvatarLoadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25120MwS extends 02zD implements Function0<DMAvatarLoadConfig> {
    public C25120MwS() {
        super(0);
    }

    public final Object invoke() {
        DMAvatarLoadConfig dMAvatarLoadConfig;
        try {
            dMAvatarLoadConfig = (DMAvatarLoadConfig) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_avatar_load_config", DMAvatarLoadConfig.class, C25110MwR.LIZIZ);
            030D.constructor-impl(dMAvatarLoadConfig);
        } catch (Throwable th) {
            dMAvatarLoadConfig = new 030F(th);
            030D.constructor-impl(dMAvatarLoadConfig);
        }
        return (030D.isFailure-impl(dMAvatarLoadConfig) || dMAvatarLoadConfig == null) ? C25110MwR.LIZIZ : dMAvatarLoadConfig;
    }
}
