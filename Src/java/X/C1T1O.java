package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import java.util.List;

/* renamed from: X.1T1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1O extends 0oWQ<EmbedHashTagStickerModel> {
    public final Context LIZJ;

    public C1T1O(Context context, 0oPt r2) {
        super(context, r2);
        this.LIZJ = context;
    }

    public final String LIZ(StickerModel stickerModel) {
        return ((EmbedHashTagStickerModel) stickerModel).getBaseStickerModel().getCompilePath();
    }

    public final View LIZIZ(StickerModel stickerModel) {
        if (!(this.LIZJ instanceof 02LM)) {
            return new View(this.LIZJ);
        }
        C1T16 c1t16 = new C1T16(14, this.LIZJ, null);
        c1t16.LIZLLL((LifecycleOwner) this.LIZJ, new 01dS(stickerModel));
        return c1t16;
    }

    public final 0Aql LIZLLL() {
        return 0Aql.PICTURE_HASHTAG_EMBED;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) stickerModel;
        return embedHashTagStickerModel.copy(BaseStickerModel.copy$default(embedHashTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), embedHashTagStickerModel.hashtagId, embedHashTagStickerModel.contentText, embedHashTagStickerModel.editable, embedHashTagStickerModel.clickable, embedHashTagStickerModel.visible);
    }
}
