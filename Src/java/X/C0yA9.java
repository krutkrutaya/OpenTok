package X;

import com.bytedance.android.livesdk.dataChannel.UpdateGiftListWithoutRefreshEvent;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0YA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YA9 extends 0S2O {
    public final /* synthetic */ List<Gift> LIZ;
    public final /* synthetic */ 0T2M LIZIZ;
    public final /* synthetic */ List<Gift> LIZJ;
    public final /* synthetic */ List<Gift> LIZLLL;

    public C0YA9(List<Gift> list, 0T2M r2, List<Gift> list2, List<Gift> list3) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = list2;
        this.LIZLLL = list3;
    }

    public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
        DataChannel dataChannel;
        if (this.LIZ.size() != 0) {
            this.LIZIZ.LIZLLL(this.LIZ);
        }
        if (this.LIZJ.size() != 0) {
            this.LIZIZ.LIZLLL(this.LIZJ);
        }
        if (!(!this.LIZLLL.isEmpty()) || (dataChannel = this.LIZIZ.LLJJIJIL) == null) {
            return;
        }
        dataChannel.L90(UpdateGiftListWithoutRefreshEvent.class, list);
    }
}
