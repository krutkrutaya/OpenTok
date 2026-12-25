package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.AssembleBagData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.AssembleProduct;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.BagAssembleData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.LiveProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreviewBagAssemble$requestAndUpdateCache$4", f = "ShopBagPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147931CuC extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147931CuC(String str, String str2, 03z4<? super C147931CuC> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147931CuC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BagAssembleData bagAssembleData;
        AssembleBagData assembleBagData;
        LiveProduct liveProduct;
        List<AssembleProduct> list;
        String str;
        02xm.LIZ("ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$requestAndUpdateCache$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        String str4 = C147901Cu9.LIZ;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(BagAssembleData.class)) : new TypeToken<BagAssembleData>() { // from class: X.1CuG
            }.getType());
            if (!(objFromJson instanceof BagAssembleData)) {
                objFromJson = null;
            }
            bagAssembleData = (BagAssembleData) objFromJson;
        } catch (t unused) {
            bagAssembleData = null;
        }
        if (bagAssembleData != null && (assembleBagData = bagAssembleData.data) != null && (liveProduct = assembleBagData.liveProduct) != null && (list = liveProduct.products) != null) {
            043c r02 = 0Cpa.LIZ;
            Pair[] pairArr = new Pair[1];
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((AssembleProduct) it.next()).productId);
            }
            pairArr[0] = new Pair("product_id_list", arrayList);
            0Cpa.LJIIIIZZ("live_view_action", str3, 02y9.LJIILJJIL(pairArr));
            if (C147951CuE.LIZ() > 0) {
                C147901Cu9.LIZIZ();
                List<AssembleProduct> listSubList = list.subList(0, Math.min(list.size(), C147951CuE.LIZ()));
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = listSubList.iterator();
                while (it2.hasNext()) {
                    ECImage eCImage = ((AssembleProduct) it2.next()).cover;
                    String strLJJII = (eCImage == null || (str = eCImage.url) == null) ? null : w.LJJII(str, "800", "216", false);
                    if (strLJJII != null) {
                        arrayList2.add(strLJJII);
                    }
                }
                Long lLIZ = C147051Csm.LIZ(str3);
                if (lLIZ != null) {
                    C147051Csm.LIZIZ(lLIZ.longValue(), str3, arrayList2);
                } else if (!arrayList2.isEmpty()) {
                    CopyOnWriteArrayList<String> copyOnWriteArrayList = C147901Cu9.LIZIZ;
                    copyOnWriteArrayList.clear();
                    copyOnWriteArrayList.addAll(arrayList2);
                }
            }
        }
        02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$requestAndUpdateCache$4");
        return str2;
    }
}
