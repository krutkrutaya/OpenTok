package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

@InterfaceC111680Cvs("social_avatar_effect_avatar_generation_prompt")
/* renamed from: X.1IJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ1 extends 12UX<TuxPanel> {
    public final C02LM LL;
    public final 0MK5 LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(11));

    public C1IJ1(C02LM c02lm, 0MK5 r3) {
        this.LL = c02lm;
        this.LLJJIJI = r3;
    }

    public final Object LJIIJ(06oi r3) {
        SocialAvatarEffectPopupService socialAvatarEffectPopupService = (SocialAvatarEffectPopupService) this.LLJJIJIIJIL.getValue();
        if (socialAvatarEffectPopupService != null) {
            return socialAvatarEffectPopupService.LIZJ(this.LLJJIJI);
        }
        return null;
    }

    public final 06oi getPopupContext() {
        C02LM c02lm = this.LL;
        return new 06oi(c02lm, c02lm, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }
}
