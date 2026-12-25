package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.social.sticker.editcomponent.share2story.Share2StoryStickerModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ArM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65780ArM extends AbstractC65480Aqs<Share2StoryStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5a.LIZ[LJ().LIZ.ordinal()];
        if (i == 1 || i == 2) {
            return new 0KKF(LJ().LIZLLL, LJ());
        }
        throw new C422309uT();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        boolean z = interactStickerStruct.getVideoShareInfoStruct() != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStickerModel type=");
        sbLIZ.append(interactStickerStruct.getType());
        sbLIZ.append(" hasVideoShareInfo=");
        sbLIZ.append(z);
        sbLIZ.append(" awemeId=");
        VideoShareInfoStruct videoShareInfoStruct = interactStickerStruct.getVideoShareInfoStruct();
        sbLIZ.append(videoShareInfoStruct != null ? videoShareInfoStruct.awemeId : null);
        sbLIZ.append(" photomodeIndex=");
        VideoShareInfoStruct videoShareInfoStruct2 = interactStickerStruct.getVideoShareInfoStruct();
        sbLIZ.append(videoShareInfoStruct2 != null ? Integer.valueOf(videoShareInfoStruct2.photomodeIndex) : null);
        02y4.LIZIZ(sbLIZ);
        return new Share2StoryStickerModel(new BaseStickerModel(0, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null));
    }
}
