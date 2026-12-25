package X;

import com.bytedance.android.livesdk.gift.receiving.model.GiftQueueGiftModel;
import com.bytedance.android.livesdk.gift.receiving.model.GiftQueueUserModel;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE4 implements 1XCk {
    public final C1QE3<Long, 1XC8> LIZ = new C1QE3<>();
    public final C1QE3<Long, 1XBq> LIZIZ = new C1QE3<>();
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS171S0000000_39_I1.get$arr$(395));

    public final void LIZ(GiftQueueUserModel giftQueueUserModel) {
        if (giftQueueUserModel.LJI()) {
            return;
        }
        C1QE3<Long, 1XC8> c1qe3 = this.LIZ;
        Long lValueOf = Long.valueOf(giftQueueUserModel.getId());
        c1qe3.LIZ();
        c1qe3.LIZ.put(lValueOf, new C1QE2<>(lValueOf, giftQueueUserModel, c1qe3.LIZIZ));
    }

    public final int LIZIZ() {
        return this.LIZ.LIZ.size();
    }

    public final 1XBq LIZJ(long j) {
        C1QE3<Long, 1XBq> c1qe3 = this.LIZIZ;
        Long lValueOf = Long.valueOf(j);
        c1qe3.LIZ();
        C1QE2<Long, 1XBq> c1qe2 = c1qe3.LIZ.get(lValueOf);
        return c1qe2 != null ? c1qe2.get() : null;
    }

    public final void LIZLLL(GiftQueueGiftModel giftQueueGiftModel) {
        if (giftQueueGiftModel.LJFF()) {
            return;
        }
        C1QE3<Long, 1XBq> c1qe3 = this.LIZIZ;
        Long lValueOf = Long.valueOf(giftQueueGiftModel.getId());
        c1qe3.LIZ();
        c1qe3.LIZ.put(lValueOf, new C1QE2<>(lValueOf, giftQueueGiftModel, c1qe3.LIZIZ));
    }

    public final int LJ() {
        return this.LIZIZ.LIZ.size();
    }

    public final 1XC8 LJFF(long j) {
        C1QE3<Long, 1XC8> c1qe3 = this.LIZ;
        Long lValueOf = Long.valueOf(j);
        c1qe3.LIZ();
        C1QE2<Long, 1XC8> c1qe2 = c1qe3.LIZ.get(lValueOf);
        return c1qe2 != null ? c1qe2.get() : null;
    }

    public final void onUnload() {
        this.LIZ.LIZ.clear();
        this.LIZIZ.LIZ.clear();
    }
}
