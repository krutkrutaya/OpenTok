package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutRequest;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetRecommendDataRequest;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.ProductInfoMeta;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpAddonOptModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.addon.PdpAddOnPanelHelper$requestAddOnPanel$1", f = "PdpAddOnPanelHelper.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0k4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105450k4b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ GetAddonPanelLayoutRequest LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105450k4b(GetAddonPanelLayoutRequest getAddonPanelLayoutRequest, 03z4<? super C105450k4b> r3) {
        super(2, r3);
        this.LLJJIJIL = getAddonPanelLayoutRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C105450k4b c105450k4b = new C105450k4b(this.LLJJIJIL, r4);
        c105450k4b.LLJJIJIIJIL = obj;
        return c105450k4b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        033M r4;
        ProductInfoMeta productInfoMeta;
        String str;
        Object objLIZIZ = obj;
        02xm.LIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            r4 = (033M) this.LLJJIJIIJIL;
            List<ProductInfoMeta> list = this.LLJJIJIL.productInfoList;
            String str2 = (list == null || (productInfoMeta = (ProductInfoMeta) 03SI.LJJLIIIIJ(list)) == null) ? null : productInfoMeta.pId;
            this.LLJJIJIIJIL = r4;
            this.LL = str2;
            this.LLJJIJI = 1;
            objLIZIZ = C105490k4f.LIZIZ(str2, this);
            str = str2;
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = this.LL;
            r4 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(objLIZIZ);
            str = obj2;
        }
        if (objLIZIZ == null) {
            GetAddonPanelLayoutRequest getAddonPanelLayoutRequest = this.LLJJIJIL;
            List<ProductInfoMeta> list2 = getAddonPanelLayoutRequest.productInfoList;
            String str3 = getAddonPanelLayoutRequest.pageContext.prevPage;
            GetRecommendDataRequest getRecommendDataRequest = new GetRecommendDataRequest(list2, "pdp_add_on_page", str3, str3, getAddonPanelLayoutRequest.sourceInfo, 0, "", 18, true, getAddonPanelLayoutRequest.winnerItemList);
            if (str != null && C0iwJ.LIZ().pdpSwitch) {
                m mVarLJIIIZ = m.LJIIIZ();
                PdpAddonOptModel pdpAddonOptModel = C105470k4d.LIZ;
                PdpAddonOptModel pdpAddonOptModel2 = (PdpAddonOptModel) mVarLJIIIZ.LJIJI(PdpAddonOptModel.class, pdpAddonOptModel, "enable_pdp_addon_prefetch", true);
                if (pdpAddonOptModel2 != null) {
                    pdpAddonOptModel = pdpAddonOptModel2;
                }
                if (pdpAddonOptModel.enable) {
                    Map<String, InterfaceC153106Yv<n>> map = C105490k4f.LIZJ;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    03LW r1 = (03LW) linkedHashMap.get(str);
                    if (r1 != null && r1.isActive()) {
                        03LW r12 = (03LW) linkedHashMap.get(str);
                        if (r12 != null) {
                            r12.LIZ((CancellationException) null);
                        }
                        map.put(str, null);
                    }
                    if (r4 == null) {
                        r4 = 03SW.LIZ(03M1.LIZJ);
                    }
                    map.put(str, 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C105460k4c(getRecommendDataRequest, null), 3));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$1");
        return unit;
    }
}
