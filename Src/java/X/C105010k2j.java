package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionInfoSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.GetAuctionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.UserAuctionInfoData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM$openAddressListPage$2", f = "AuctionAddressPayVM.kt", l = {886}, m = "invokeSuspend")
/* renamed from: X.0k2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105010k2j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AuctionAddressPayVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105010k2j(AuctionAddressPayVM auctionAddressPayVM, Context context, String str, String str2, String str3, 03z4<? super C105010k2j> r7) {
        super(2, r7);
        this.LLJJIJI = auctionAddressPayVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C105010k2j(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        AuctionInfoSchema auctionInfoSchema;
        String str;
        02xm.LIZ("AuctionAddressPayVM@b013.openAddressListPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.Pa3("add_shipping_info", false);
            Context context = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            AuctionAddressPayVM auctionAddressPayVM = this.LLJJIJI;
            HashMap<String, Object> map = auctionAddressPayVM.LLJJIJIIJIL;
            if (map != null) {
                GetAuctionInfoRequest getAuctionInfoRequest = auctionAddressPayVM.LLJJIJI;
                if (getAuctionInfoRequest == null || (str = getAuctionInfoRequest.roomId) == null) {
                    str = "";
                }
                map.put("room_id", str);
                strLJIIIIZZ = C222206ke.LJIIIIZZ(map);
            } else {
                strLJIIIIZZ = null;
            }
            String str3 = this.LLJJJ;
            if (str3 == null) {
                UserAuctionInfoData userAuctionInfoData = this.LLJJIJI.LLJJIJIL;
                str3 = (userAuctionInfoData == null || (auctionInfoSchema = userAuctionInfoData.schema) == null) ? null : auctionInfoSchema.addressListSchema;
            }
            String str4 = this.LLJJJIL;
            Integer numLJ = C362707Hl.LJ(9);
            Integer numLJ2 = C362707Hl.LJ(8);
            this.LL = 1;
            if (AddressPageStarter.LIZLLL(context, str2, strLJIIIIZZ, str3, str4, null, false, null, null, numLJ, numLJ2, null, null, null, null, null, false, this, 259008) == objLJFF) {
                02xm.LIZIZ("AuctionAddressPayVM@b013.openAddressListPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AuctionAddressPayVM auctionAddressPayVM2 = this.LLJJIJI;
        AddressPageStarter.AddressEvent addressEvent = auctionAddressPayVM2.LLJJJJ;
        if (addressEvent != null) {
            auctionAddressPayVM2.Na3(addressEvent);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuctionAddressPayVM@b013.openAddressListPage$2");
        return unit;
    }
}
