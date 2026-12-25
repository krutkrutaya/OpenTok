package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpRecommendMgr$preloadRecommendData$1$1", f = "PdpRecommendMgr.kt", l = {605}, m = "invokeSuspend")
/* renamed from: X.0kpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123360kpU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 037D LLJJIJIIJIL;
    public final /* synthetic */ C118790ki7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123360kpU(037D r2, C118790ki7 c118790ki7, 03z4<? super C123360kpU> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c118790ki7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123360kpU(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        List<BrickInfo> list;
        Object next;
        Object objLJFF = obj;
        02xm.LIZ("PdpRecommendMgr@a78b.preloadRecommendData$1$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            LaneParams laneParamsLIZIZ = C0kQV.LIZIZ(this.LLJJIJIIJIL, "lib_track_builtin_lane_business");
            Object obj2 = laneParamsLIZIZ.get("first_source_page");
            String str = obj2 instanceof String ? (String) obj2 : null;
            Object obj3 = laneParamsLIZIZ.get("enter_from_info");
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = laneParamsLIZIZ.get("author_id");
            String str3 = obj4 instanceof String ? (String) obj4 : null;
            Object obj5 = laneParamsLIZIZ.get("traffic_source");
            Integer num = obj5 instanceof Integer ? (Integer) obj5 : null;
            Object obj6 = laneParamsLIZIZ.get("traffic_source_list");
            List list2 = obj6 instanceof List ? (List) obj6 : null;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            1NR2 r9 = PdpApi.LIZ;
            String productId = this.LLJJIJIL.LIZ.getProductId();
            Map mapLJ = 02y8.LJ(new Pair("is_add_cart", C362707Hl.LJ(this.LLJJIJIL.LIZ.LLLLLLIL ? 1 : 0)));
            Integer numUb3 = this.LLJJIJIL.LIZ.Ub3();
            String string = numUb3 != null ? numUb3.toString() : null;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            objLJFF = r9.LJFF(productId, str, str2, str3, num, list2, mapLJ, string, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("PdpRecommendMgr@a78b.preloadRecommendData$1$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objLJFF);
        }
        PdpRecommendPreloadResponse pdpRecommendPreloadResponse = (PdpRecommendPreloadResponse) objLJFF;
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(pdpRecommendPreloadResponse);
        new AbstractC58690PBd() { // from class: X.0kO6
            @Override // X.AbstractC58670PBb
            public final 1NLY LIZ() {
                return new 1NLY(new C110380kNa[]{new C110380kNa("duration", new C110390kNb[0]), new C110380kNa("is_success", new C110390kNb[0]), new C110380kNa("err_msg", new C110390kNb(new C110410kNd("is_success", "0")))});
            }
        }.LJ(this.LLJJIJIIJIL, new AwS48S0100100_20_I1(jElapsedRealtime, pdpRecommendPreloadResponse, 12));
        ProductPackStruct productPackStruct = this.LLJJIJIL.LIZ.LLJLL;
        if (productPackStruct != null && (list = productPackStruct.bricks) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((BrickInfo) next).brickName == 1NYX.RECOMMENDATION.getValue()) {
                    break;
                }
            }
            BrickInfo brickInfo = (BrickInfo) next;
            if (brickInfo != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(list.subList(0, list.indexOf(brickInfo)));
                arrayList.add(new BrickInfo(strLJIIIIZZ, brickInfo.brickBizExtra, brickInfo.brickLynxSchema, brickInfo.brickName, brickInfo.brickOption, brickInfo.brickType, brickInfo.brickVersion, brickInfo.brickStyle));
                this.LLJJIJIL.LIZ.bd3(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 945));
                PdpViewModel pdpViewModel = this.LLJJIJIL.LIZ;
                C121110klr c121110klr = pdpViewModel.LLLIL;
                if (c121110klr != null) {
                    c121110klr.LJJJJLL(pdpViewModel.LLJLL);
                }
            }
        }
        C118790ki7 c118790ki7 = this.LLJJIJIL;
        c118790ki7.LIZ.setState(new AwS541S0100000_20_I1(c118790ki7, 946));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRecommendMgr@a78b.preloadRecommendData$1$1");
        return unit;
    }
}
