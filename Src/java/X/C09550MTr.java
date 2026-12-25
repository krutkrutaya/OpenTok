package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.story.utils.SocialInteractionBlobModel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0MTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09550MTr {
    public static final C1YDB LIZ(Aweme aweme) {
        C21020Mpq c21020Mpq = LIZIZ(aweme).socialBlob;
        if (c21020Mpq != null) {
            return c21020Mpq.share_story_metadata;
        }
        return null;
    }

    public static final SocialInteractionBlobModel LIZIZ(Aweme aweme) {
        String str;
        SocialInteractionBlobModel socialInteractionBlobModel = new SocialInteractionBlobModel(null);
        SocialInteractionBlobProto socialInteractionBlob = aweme.getSocialInteractionBlob();
        if (socialInteractionBlob == null || (str = socialInteractionBlob.auxiliaryModelContent) == null || str.length() == 0) {
            return socialInteractionBlobModel;
        }
        try {
            socialInteractionBlobModel.setSocialBlob((C21020Mpq) C21020Mpq.ADAPTER.decode(Base64.decode(str, 0)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("socialBlobModel: decoded successfully hasShareStoryMeta=");
            C21020Mpq c21020Mpq = socialInteractionBlobModel.socialBlob;
            sbLIZ.append((c21020Mpq == null || c21020Mpq.share_story_metadata == null) ? false : true);
            sbLIZ.append(" awemeId=");
            sbLIZ.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            return socialInteractionBlobModel;
        } catch (Exception unused) {
            return socialInteractionBlobModel;
        }
    }

    public static final boolean LIZJ(Aweme aweme) {
        try {
            List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
            if (interactStickerStructs == null || interactStickerStructs.isEmpty()) {
                return false;
            }
            if ((interactStickerStructs instanceof Collection) && interactStickerStructs.isEmpty()) {
                return false;
            }
            for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
                boolean z = interactStickerStruct.getType() == 19;
                boolean z2 = interactStickerStruct.getVideoShareInfoStruct() != null;
                if (z && z2) {
                    return true;
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return (LIZ(aweme) != null) || LIZJ(aweme);
    }

    public static final int LJ(Aweme aweme) {
        C246541YQf c246541YQf;
        Integer num;
        C1YDB c1ydbLIZ = LIZ(aweme);
        return (c1ydbLIZ == null || (c246541YQf = c1ydbLIZ.et_info) == null || (num = c246541YQf.media_type) == null) ? !LIZJ(aweme) ? -1 : 3 : num.intValue();
    }

    public static final int LJFF(Aweme aweme) {
        C1YD8 c1yd8;
        Integer num;
        C1YDB c1ydbLIZ = LIZ(aweme);
        if (c1ydbLIZ == null || (c1yd8 = c1ydbLIZ.biz_info) == null || (num = c1yd8.share_type) == null) {
            return -1;
        }
        return num.intValue();
    }
}
