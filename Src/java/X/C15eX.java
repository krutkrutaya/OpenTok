package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* renamed from: X.15eX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eX implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;

    public C15eX(0SbZ r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        Gift gift;
        List matchGameGifts = GiftManager.Companion.LIZ().getMatchGameGifts(1);
        long j = (matchGameGifts == null || (gift = (Gift) 03SI.LJJLIIIJ(0, matchGameGifts)) == null) ? 0L : gift.id;
        this.LIZ.LIZIZ(new C15f7(C15fC.GIFT_CATCH_BEAN_GAME, C15cK.BUBBLE, j, (Integer) null, 24));
        C1736615r8.LIZLLL(Long.valueOf(j), C15fD.GIFT_CATCH_BEAN_GAME, null, 12);
        C0YPQ.LIZ.storeBoolean(C0YPQ.LIZ(), true);
    }
}
