package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;

/* renamed from: X.1SlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332801SlC extends C1SHF<LiveEventCountDownStickerModel> {
    public final /* synthetic */ C332791SlB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332801SlC(C332791SlB c332791SlB, Class<LiveEventCountDownStickerModel> cls) {
        super(cls);
        this.LLJJIJI = c332791SlB;
    }

    @Override // X.C1SHF
    public final 0Aql LJJIL() {
        return 0Aql.LIVE_EVENT_COUNTDOWN;
    }

    @Override // X.C1SHF
    public final void LJJJJL(StickerModel stickerModel, String str) {
        this.LLJJIJI.a4((LiveEventCountDownStickerModel) stickerModel);
    }
}
