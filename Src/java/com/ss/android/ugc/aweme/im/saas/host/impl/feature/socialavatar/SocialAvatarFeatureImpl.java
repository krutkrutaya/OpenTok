package com.ss.android.ugc.aweme.im.saas.host.impl.feature.socialavatar;

import X.039s;
import X.03FD;
import X.03z4;
import X.042Q;
import X.04Vo;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.09UP;
import X.09mT;
import X.09tN;
import X.0Atb;
import X.0Ker;
import X.0L9r;
import X.0NJY;
import X.0Pda;
import X.0eXa;
import X.0ed3;
import X.0fZD;
import X.0u0v;
import X.C02LM;
import X.C79100Bci;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.story.setting.ui.size.StoryAvatarConfigWrapper;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SocialAvatarFeatureImpl implements SocialAvatarFeature {
    public final 0Pda LIZIZ = new 0Pda();

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final List<Emoji> LIZ() {
        List<Emoji> listLIZ;
        EmojiRepository emojiRepository = (EmojiRepository) PluggableExtentionKt.pluggableSpi$default(EmojiRepository.class, false, false, false, 14, null);
        return (emojiRepository == null || (listLIZ = emojiRepository.LIZ()) == null) ? 03FD.INSTANCE : listLIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final void LIZIZ(int i, 039s r8, 068z r9) {
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, null);
        if (iSocialAvatarService != null) {
            iSocialAvatarService.LIZIZ(i, r8, r9);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LIZJ() {
        return 0L9r.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LIZLLL() {
        return 09mT.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LJ() {
        return 09mT.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final Object LJFF(String str, 03z4<? super String> r8) {
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, null);
        if (iSocialAvatarService == null) {
            return null;
        }
        Object objLJFF = iSocialAvatarService.LJFF(str, r8);
        return objLJFF == 042Q.LJFF() ? objLJFF : objLJFF;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final float LJI(0Atb r3) {
        if (((StoryAvatarConfigWrapper) 04Vo.LIZIZ.LJJL().LIZ().LIZ.get("blue_state")) != null) {
            return r0.badgeStrokeWidth;
        }
        return 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final void LJII(0u0v r6, String str) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("badge_type", r6.getParam(), r2);
        r4.sendEvent("imagine_studio_typing_box_entry", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final String LJIIIIZZ(String str) {
        return 0eXa.LIZ(str) ? "view_avatar" : "create_avatar";
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LJIIIZ(User user) {
        return C79100Bci.LIZJ(user);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LJIIJ() {
        return 0Ker.LJ().getBoolean("has_shown_dm_new_stickers_popup", false);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final void LJIIJJI(C02LM c02lm) {
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, null);
        if (iSocialAvatarService != null) {
            iSocialAvatarService.LIZ(c02lm, "chat", "long_press", (0fZD) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final int LJIIL(User user, Integer num) {
        return 0NJY.LIZ(user, 2131827839, num, (Integer) null, (Integer) null, 24);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final 0Pda LJIILIIL() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature
    public final boolean LJIILJJIL(User user) {
        return 0ed3.LIZIZ(user);
    }
}
