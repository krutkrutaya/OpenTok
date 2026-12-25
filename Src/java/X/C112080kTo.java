package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleDealRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.recommend.SeaPdpRecommendMgr$fetchBundleDealData$1", f = "SeaPdpRecommendMgr.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0kTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112080kTo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SeaPdpViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ C111750kSh LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112080kTo(C111750kSh c111750kSh, Context context, 03z4<? super C112080kTo> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c111750kSh;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112080kTo(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        List listLJLJL;
        SeaPdpViewModel seaPdpViewModel;
        String str;
        String str2;
        BundleBrief bundleBrief;
        Map map2;
        Object obj2;
        SellerInfo sellerInfo;
        Object objLIZJ = obj;
        02xm.LIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            SeaPdpViewModel seaPdpViewModel2 = this.LLJJIJIIJIL.LIZ;
            ProductPackStruct productPackStruct = seaPdpViewModel2.LLJLIL;
            String str3 = (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) ? null : sellerInfo.sellerId;
            IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModel2.LLJJJJLIIL;
            String string = (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null || (obj2 = map2.get("author_id")) == null) ? null : obj2.toString();
            C117800kgW c117800kgW = InterfaceC118010kgr.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LLJJIJIIJIL.LIZ.LLJJJJLIIL;
            c117800kgW.getClass();
            int iLIZ = C117800kgW.LIZ(pdpEnterParam2);
            IPdpStarter.PdpEnterParam pdpEnterParam3 = this.LLJJIJIIJIL.LIZ.LLJJJJLIIL;
            String str4 = pdpEnterParam3 != null ? pdpEnterParam3.chainKey : null;
            int i2 = 0JZG.LIZ;
            if (pdpEnterParam3 == null || (map = pdpEnterParam3.trackParams) == null) {
                map = new HashMap();
            }
            int[] iArrLJFF = 0JZG.LJFF(map);
            if (iArrLJFF == null || (listLJLJL = 03BU.LJLJL(iArrLJFF)) == null) {
                listLJLJL = 03FD.INSTANCE;
            }
            seaPdpViewModel = this.LLJJIJIIJIL.LIZ;
            1NR2 r1 = PdpApi.LIZ;
            ProductPackStruct productPackStruct2 = seaPdpViewModel.LLJLIL;
            List<String> list = (productPackStruct2 == null || (bundleBrief = productPackStruct2.bundleBrief) == null) ? null : bundleBrief.bundleIdList;
            Integer numLJ = C362707Hl.LJ(iLIZ);
            ProductPackStruct productPackStruct3 = this.LLJJIJIIJIL.LIZ.LLJLIL;
            if (productPackStruct3 != null) {
                str = productPackStruct3.defaultAddressId;
                str2 = productPackStruct3.productId;
            } else {
                str = null;
                str2 = null;
            }
            BundleDealRequest bundleDealRequest = new BundleDealRequest(list, str3, str4, string, numLJ, listLJLJL, str, str2);
            this.LL = seaPdpViewModel;
            this.LLJJIJI = 1;
            objLIZJ = r1.LIZJ(bundleDealRequest, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            seaPdpViewModel = this.LL;
            042g.LIZIZ(objLIZJ);
        }
        seaPdpViewModel.D = (BundleInfoResponse) objLIZJ;
        C111750kSh c111750kSh = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel3 = c111750kSh.LIZ;
        seaPdpViewModel3.F = true;
        seaPdpViewModel3.setState(new AwS541S0100000_20_I1(c111750kSh, 1050));
        C111750kSh c111750kSh2 = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel4 = c111750kSh2.LIZ;
        03MN r0 = 03M1.LIZ;
        07UQ.LJFF(seaPdpViewModel4, 03Nw.LIZ, new C112090kTp(c111750kSh2, this.LLJJIJIL, null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1");
        return unit;
    }
}
