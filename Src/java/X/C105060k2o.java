package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.GetAuctionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.UserAuctionInfoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS16S0001000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM$queryAuctionInfo$2", f = "AuctionAddressPayVM.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0k2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105060k2o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AuctionAddressPayVM LL;
    public int LLJJIJI;
    public final /* synthetic */ AuctionAddressPayVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105060k2o(AuctionAddressPayVM auctionAddressPayVM, 03z4<? super C105060k2o> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = auctionAddressPayVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105060k2o(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AuctionAddressPayVM auctionAddressPayVM;
        02xm.LIZ("AuctionAddressPayVM@b013.queryAuctionInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        try {
        } catch (Throwable th) {
            03yQ.LJ(th);
            AuctionAddressPayVM auctionAddressPayVM2 = this.LLJJIJIIJIL;
            auctionAddressPayVM2.getClass();
            auctionAddressPayVM2.setState(new AwS16S0001000_20_I1(2, 26));
            this.LLJJIJIIJIL.ab3();
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            auctionAddressPayVM = this.LLJJIJIIJIL;
            GetAuctionInfoRequest getAuctionInfoRequest = auctionAddressPayVM.LLJJIJI;
            if (getAuctionInfoRequest != null) {
                C0k36 c0k36 = C0k3A.LIZ;
                this.LL = auctionAddressPayVM;
                this.LLJJIJI = 1;
                obj = c0k36.LIZIZ(getAuctionInfoRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AuctionAddressPayVM@b013.queryAuctionInfo$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuctionAddressPayVM@b013.queryAuctionInfo$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        auctionAddressPayVM = this.LL;
        042g.LIZIZ(obj);
        C105070k2p c105070k2p = (C105070k2p) obj;
        if (c105070k2p == null || !c105070k2p.isValid()) {
            z = false;
        }
        if (z) {
            auctionAddressPayVM.LLJJIJIL = (UserAuctionInfoData) ((Response) c105070k2p).data;
            auctionAddressPayVM.La3();
        } else {
            auctionAddressPayVM.getClass();
            auctionAddressPayVM.setState(new AwS16S0001000_20_I1(2, 26));
            auctionAddressPayVM.ab3();
            C362707Hl.LJ(Log.d("queryAuctionInfo", String.valueOf(c105070k2p != null ? ((Response) c105070k2p).message : null)));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AuctionAddressPayVM@b013.queryAuctionInfo$2");
        return unit2;
    }
}
