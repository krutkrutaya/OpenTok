package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;

/* renamed from: X.1J3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323151J3d {
    public static final MentionStickerModel LIZ(InteractStickerStruct interactStickerStruct, int i, int i2) {
        BaseStickerModel baseStickerModelLIZ = C323251J3n.LIZ(interactStickerStruct, 0Aql.MENTION, i, i2);
        MentionStruct mentionInfo = interactStickerStruct.getMentionInfo();
        String userId = mentionInfo != null ? mentionInfo.getUserId() : null;
        MentionStruct mentionInfo2 = interactStickerStruct.getMentionInfo();
        String secUid = mentionInfo2 != null ? mentionInfo2.getSecUid() : null;
        MentionStruct mentionInfo3 = interactStickerStruct.getMentionInfo();
        String username = mentionInfo3 != null ? mentionInfo3.getUsername() : null;
        MentionStruct mentionInfo4 = interactStickerStruct.getMentionInfo();
        UrlModel avatarUrl = mentionInfo4 != null ? mentionInfo4.getAvatarUrl() : null;
        MentionStruct mentionInfo5 = interactStickerStruct.getMentionInfo();
        return new MentionStickerModel(baseStickerModelLIZ, (User) null, userId, secUid, username, avatarUrl, mentionInfo5 != null ? mentionInfo5.getNickname() : null, true, false, true, false, 0KKG.LIZ(interactStickerStruct.getAttr()));
    }
}
