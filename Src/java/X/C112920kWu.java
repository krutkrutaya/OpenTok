package X;

import com.bytedance.goda.model.dto.GodaCardData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.SkuDescriptor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112920kWu {
    public final PdpViewModel LIZ;
    public SkuDescriptor LIZIZ = new SkuDescriptor(null, "");
    public GodaCardData LIZJ;

    public C112920kWu(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public static SkuDescriptor LJ(Object obj) {
        String string;
        List list;
        List list2;
        ArrayList arrayList = null;
        if (obj instanceof String) {
            String str = (String) obj;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SkuDescriptor.class)) : new TypeToken<SkuDescriptor>() { // from class: X.0kWw
                }.getType());
                if (!(objFromJson instanceof SkuDescriptor)) {
                    objFromJson = null;
                }
                SkuDescriptor skuDescriptor = (SkuDescriptor) objFromJson;
                if (skuDescriptor != null) {
                    return skuDescriptor;
                }
            } catch (t unused) {
            }
            return new SkuDescriptor(null, "");
        }
        if (!(obj instanceof Map)) {
            return new SkuDescriptor(null, "");
        }
        Map map = (Map) obj;
        Object obj2 = map.get("sku_id");
        if (obj2 == null || (string = obj2.toString()) == null) {
            string = "";
        }
        Object obj3 = map.get("sub_product_prop_value_ids");
        if ((obj3 instanceof List) && (list = (List) obj3) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : list) {
                if ((obj4 instanceof List) && (list2 = (List) obj4) != null) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        arrayList3.add(next != null ? next.toString() : null);
                    }
                    arrayList2.add(arrayList3);
                }
            }
            arrayList = arrayList2;
        }
        return new SkuDescriptor(arrayList, string);
    }

    public final Map<String, Object> LIZ() {
        List<SkuItem> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sku_descriptor", this.LIZIZ);
        linkedHashMap.put("biz_params", LIZIZ());
        ProductPackStruct productPackStruct = this.LIZ.LLJLL;
        if (productPackStruct != null && (list = productPackStruct.skus) != null) {
            linkedHashMap.put("skus", list);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment.BizParams LIZIZ() {
        /*
            r23 = this;
            r1 = r23
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r5 = r0.LLJJL
            r3 = 0
            if (r5 == 0) goto L5f
            java.util.Map r6 = r5.productEnterContext
        Lb:
            java.lang.String r7 = r0.Wb3()
            if (r5 == 0) goto L5d
            java.lang.String r8 = r5.sourceInfo
        L13:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LIZ
            java.lang.String r9 = r0.E53()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LIZ
            java.lang.String r10 = r0.gc3()
            if (r5 == 0) goto L59
            java.lang.String r4 = r5.enterViewName
            java.lang.String r12 = r5.pipeParams
            java.lang.Integer r0 = r5.autoAddToCart
            if (r0 == 0) goto L5b
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto L5b
            r13 = 1
        L31:
            if (r5 == 0) goto L54
            java.lang.Integer r14 = r5.bizType
            java.util.Map r2 = r5.orderRequestParams
            java.lang.Integer r1 = r5.ocpFlag
            java.lang.String r0 = r5.ocpOrderId
            com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext r3 = r5.ocpContext
        L3d:
            com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment$BizParams r5 = new com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment$BizParams
            java.lang.String r11 = "product_detail"
            r15 = 0
            java.lang.Boolean r16 = java.lang.Boolean.FALSE
            r18 = r15
            r19 = r2
            r20 = r1
            r21 = r0
            r22 = r3
            r17 = r4
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r5
        L54:
            r14 = r3
            r2 = r3
            r1 = r3
            r0 = r3
            goto L3d
        L59:
            r4 = r3
            r12 = r3
        L5b:
            r13 = 0
            goto L31
        L5d:
            r8 = r3
            goto L13
        L5f:
            r6 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112920kWu.LIZIZ():com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment$BizParams");
    }

    public final Map<String, Object> LIZJ(int i) {
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("product_id", this.LIZ.getProductId());
        String strLJIIJJI = this.LIZ.LLJJJ.LJIIJJI(i, null);
        if (strLJIIJJI != null) {
            linkedHashMap.put("source_btm_token", strLJIIJJI);
        }
        linkedHashMap.put("sku_descriptor", this.LIZIZ);
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJL;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
            linkedHashMap.put("track_params", map);
        }
        linkedHashMap.put("biz_params", LIZIZ());
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r29, java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112920kWu.LIZLLL(java.lang.String, java.lang.String):void");
    }
}
