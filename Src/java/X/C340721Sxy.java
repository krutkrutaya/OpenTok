package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import java.util.List;
import l9o.t4;

/* renamed from: X.1Sxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340721Sxy extends 0pDm<LiveShareStickerModel> {
    public C340721Sxy(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C340731Sxz(((0pDm) this).LIZ, (LiveShareStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LiveShareStickerModel liveShareStickerModel = (LiveShareStickerModel) stickerModel;
        return liveShareStickerModel.copy(BaseStickerModel.copy$default(liveShareStickerModel.getBaseStickerModel(), i + 1, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), liveShareStickerModel.getRoomId(), liveShareStickerModel.getLiveOwnerName(), liveShareStickerModel.liveRoomStruct);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LIVE_SHARE;
    }
}
