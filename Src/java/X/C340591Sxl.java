package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import java.util.List;
import l9o.t4;

/* renamed from: X.1Sxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340591Sxl extends 0pDm<LiveEventStoryStickerModel> {
    public final InterfaceC339741SwO LJII;

    public C340591Sxl(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pEU r13, 0pDq r14) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r13, r14);
        this.LJII = interfaceC339741SwO;
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C340601Sxm(((0pDm) this).LIZ, (LiveEventStoryStickerModel) stickerModel, ((0pDm) this).LIZIZ, this.LJII, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) stickerModel;
        return liveEventStoryStickerModel.copy(BaseStickerModel.copy$default(liveEventStoryStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2147483646, 31, (Object) null), liveEventStoryStickerModel.title, liveEventStoryStickerModel.endTime, liveEventStoryStickerModel.subscribe, liveEventStoryStickerModel.eventId, liveEventStoryStickerModel.backgroundColor);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LIVE_EVENT_STORY;
    }
}
