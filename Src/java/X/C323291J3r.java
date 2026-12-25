package X;

import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;

/* renamed from: X.1J3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323291J3r {
    public static final HashTagStickerModel LIZ(InteractStickerStruct interactStickerStruct, int i, int i2) {
        BaseStickerModel baseStickerModelLIZ = C323251J3n.LIZ(interactStickerStruct, 0Aql.HASH_TAG, i, i2);
        HashtagStruct hashtagInfo = interactStickerStruct.getHashtagInfo();
        return new HashTagStickerModel(baseStickerModelLIZ, hashtagInfo != null ? hashtagInfo.getHashtagName() : null, false, true, false, 0KKG.LIZ(interactStickerStruct.getAttr()));
    }
}
