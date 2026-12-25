package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.sticker.api.abtest.IMSocialAvatarLightInteractionConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134660eqQ extends 02zD implements Function0<IMSocialAvatarLightInteractionConfig> {
    public C134660eqQ() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            IMSocialAvatarLightInteractionConfig iMSocialAvatarLightInteractionConfig = 0LDR.LIZIZ;
            IMSocialAvatarLightInteractionConfig iMSocialAvatarLightInteractionConfig2 = (IMSocialAvatarLightInteractionConfig) settingsManagerLIZLLL.LJIIIIZZ("im_social_avatar_light_interaction_config", IMSocialAvatarLightInteractionConfig.class, iMSocialAvatarLightInteractionConfig);
            return iMSocialAvatarLightInteractionConfig2 != null ? iMSocialAvatarLightInteractionConfig2 : iMSocialAvatarLightInteractionConfig;
        } catch (Exception unused) {
            return 0LDR.LIZIZ;
        }
    }
}
