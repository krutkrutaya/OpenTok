package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Aqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65500Aqu extends AbstractC65480Aqs<GlobalHashTagStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349 LIZJ() {
        return new 1T13(6, LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        String hashtagName;
        HashtagStruct hashtagInfo = interactStickerStruct.getHashtagInfo();
        if (hashtagInfo == null || (hashtagName = hashtagInfo.getHashtagName()) == null) {
            hashtagName = "";
        }
        return new GlobalHashTagStickerModel(new BaseStickerModel(0, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), 0L, hashtagName, false, false, true);
    }
}
