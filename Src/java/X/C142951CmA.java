package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142951CmA extends 02zD implements Function1<UsPopupCardVO, Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ UsBidViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142951CmA(046g r2, int i, UsBidViewModel usBidViewModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = usBidViewModel;
    }

    public final Object invoke(Object obj) {
        UsPopupCardVO usPopupCardVO = (UsPopupCardVO) obj;
        if (!this.LL.isCancelled()) {
            AuctionData auctionData = usPopupCardVO.auctionData;
            if (auctionData == null || auctionData.auctionStatus != this.LLJJIJI) {
                this.LLJJIJIIJIL.Ka3(usPopupCardVO);
                this.LLJJIJIIJIL.Pa3(usPopupCardVO, true);
                046Z<Boolean> r1 = this.LL;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            } else {
                046Z<Boolean> r12 = this.LL;
                Boolean bool2 = Boolean.FALSE;
                030D.constructor-impl(bool2);
                r12.resumeWith(bool2);
            }
        }
        return Unit.LIZ;
    }
}
