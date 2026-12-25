package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1659215To extends 02zD implements Function0<0T5g> {
    public final /* synthetic */ GiftListResult LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1659215To(GiftListResult giftListResult, boolean z, long j, Function0<Boolean> function0, String str, String str2, boolean z2) {
        super(0);
        this.LL = giftListResult;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = z2;
    }

    public final Object invoke() {
        List list = this.LL.giftPages;
        if (list != null && !this.LLJJIJI) {
            0SEV r3 = GiftManager.Companion;
            r3.LIZ().getGiftListHashCache().LIZIZ(this.LLJJIJIIJIL, list);
            if (this.LLJJIJIL == null) {
                r3.LIZ().getGiftListRefreshTracker().LIZ(this.LLJJIJIIJIL);
            }
        }
        0TBn.LJ(this.LL);
        GiftListResult giftListResult = this.LL;
        return new 0T5g(giftListResult, this.LLJJJ, true, 0TBp.LIZ(this.LLJJIJIIJIL, giftListResult), this.LLJJJIL, this.LLJJJJ);
    }
}
