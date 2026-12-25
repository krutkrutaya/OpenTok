package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;

/* renamed from: X.0ArI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65740ArI extends AbstractC65480Aqs<MentionStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5Z.LIZ[LJ().LIZ.ordinal()];
        if (i == 1) {
            return new 1Sx8(LJ().LIZLLL, LJ());
        }
        if (i == 2) {
            return new 0KKF(LJ().LIZLLL, LJ());
        }
        throw new C422309uT();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        MentionStickerModel mentionStickerModelLIZ = 1J3d.LIZ(interactStickerStruct, 0, 0);
        C65390Aqj c65390Aqj = LJ().LJ;
        return MentionStickerModel.copy$default(mentionStickerModelLIZ, (BaseStickerModel) null, (User) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, false, false, false, c65390Aqj != null ? c65390Aqj.LJFF : false, 0, 3071, (Object) null);
    }
}
