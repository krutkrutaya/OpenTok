package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0JyJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyJ extends 0Aqs<SocialAvatarStickerModel> implements InterfaceC53140Jxl {
    public Aweme LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 1J4r(this));

    public final void LIZIZ(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        1J4t r3;
        super.LIZIZ(interactStickerStruct, stickerModel);
        1J4t r32 = LJIIIZ();
        if ((r32 instanceof 1J4t) && (r3 = r32) != null && !((Boolean) this.LJIIIIZZ.getValue()).booleanValue() && 080l.LJJIJIL(this.LJII) && (!C66180Ker.LJ().getBoolean("has_consumed_sticker_tap_intro_text", false))) {
            0Mpj.LIZJ(new 1J4q(r3, this, interactStickerStruct));
        }
    }

    public final 0349<?> LIZJ() {
        1J4t r3 = new 1J4t(6, LJ().LIZLLL, LJ());
        r3.addOnAttachStateChangeListener(new 1J4s(this));
        return r3;
    }

    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        SocialAvatarStickerStruct socialAvatarStickerStruct = interactStickerStruct.getSocialAvatarStickerStruct();
        return socialAvatarStickerStruct != null ? 0omI.LIZ(socialAvatarStickerStruct) : new SocialAvatarStickerModel(new BaseStickerModel(0, 0, 0Aql.SOCIAL_AVATAR, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null, null, null, null, null);
    }

    @Override // X.InterfaceC53140Jxl
    public final void setAweme(Aweme aweme) {
        this.LJII = aweme;
    }
}
