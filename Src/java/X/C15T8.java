package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15T8 extends 02zD implements Function1<Gift, Boolean> {
    public final /* synthetic */ Set<Long> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C15T9 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15T8(Set<Long> set, long j, boolean z, C15T9 c15t9, boolean z2) {
        super(1);
        this.LL = set;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c15t9;
        this.LLJJJ = z2;
    }

    public final Object invoke(Object obj) {
        List list;
        List list2;
        Gift.UGGiftStructInfo uGGiftStructInfo;
        GiftLockInfo giftLockInfo;
        Gift gift = (Gift) obj;
        boolean z = true;
        if (gift.isDisplayedOnPanel && !this.LL.contains(Long.valueOf(gift.id)) && gift.id != this.LLJJIJI && ((this.LLJJIJIIJIL || !gift.isRandomGift) && (((list = gift.giftVerticalScenarios) == null || !list.contains(28)) && (((list2 = gift.giftVerticalScenarios) == null || !list2.contains(31)) && gift.giftSubType != 4)))) {
            C15T9 c15t9 = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            c15t9.getClass();
            if (GiftManager.Companion.LIZ().getFreqLimitOption(Long.valueOf(gift.id)) == null && (((uGGiftStructInfo = gift.ugGiftInfo) == null || !uGGiftStructInfo.isUgGift || !z2) && (((giftLockInfo = gift.giftSubInfo) == null || !giftLockInfo.mLock) && !gift.LJ() && !gift.LJII() && !gift.LJIIJ() && !gift.LJIIIZ() && !gift.LJFF() && !gift.LJIIIIZZ() && gift.type != 3 && !gift.isBoxGift))) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
