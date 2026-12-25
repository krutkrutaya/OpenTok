package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0ixb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78150ixb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list) {
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ShopOrderNew shopOrderNew = (ShopOrderNew) obj;
                shopOrderNew.getClass();
                List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
                if (list2 != null) {
                    int i3 = 0;
                    for (Object obj2 : list2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        MainOrderInfo mainOrderInfo = (MainOrderInfo) obj2;
                        int i5 = (i2 * 100) + i4;
                        mainOrderInfo.LIZ = i5;
                        List<PackedSku> list3 = mainOrderInfo.packedSkus;
                        if (list3 != null) {
                            int i6 = 0;
                            for (Object obj3 : list3) {
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                ((PackedSku) obj3).LLJJIJI = (i5 * 100) + i7;
                                i6 = i7;
                            }
                        }
                        i3 = i4;
                    }
                }
                i = i2;
            }
        }
    }

    public static void LIZIZ(List list) {
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0jFF c0jFF = (C0jFF) obj;
                c0jFF.LLLII = i2;
                List<C0jFD> list2 = c0jFF.LLJJLIIIJLLLLLLLZ;
                if (list2 != null) {
                    int i3 = 0;
                    for (Object obj2 : list2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C0jFD c0jFD = (C0jFD) obj2;
                        int i5 = (i2 * 100) + i4;
                        c0jFD.LLLII = i5;
                        List<C90790je3> list3 = c0jFD.LLJJJJLIIL;
                        if (list3 != null) {
                            int i6 = 0;
                            for (Object obj3 : list3) {
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                ((C90790je3) obj3).LLLLLL = (i5 * 100) + i7;
                                i6 = i7;
                            }
                        }
                        i3 = i4;
                    }
                }
                i = i2;
            }
        }
    }

    public static InsuranceInfo LIZJ(String str, Map map, boolean z) {
        InsuranceInfo insuranceInfo;
        if (map == null || map.isEmpty() || str == null || str.length() == 0 || z) {
            return null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.keySet().contains(str) && (insuranceInfo = (InsuranceInfo) linkedHashMap.get(str)) != null && insuranceInfo.checkInsurance()) {
            return (InsuranceInfo) linkedHashMap.get(str);
        }
        return null;
    }

    public static CreateOrderSku LIZLLL(CreateOrderSku createOrderSku, C90790je3 c90790je3, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        HashMap map;
        Type type;
        AddonOrder addonOrder;
        String str;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        HashMap<String, Object> mapLJIIJ = (billInfoData == null || (addonOrder = billInfoData.addonOrder) == null || (str = addonOrder.daInfo) == null) ? null : C222206ke.LJIIJ(str);
        Object obj = mapLJIIJ != null ? mapLJIIJ.get("source_module") : null;
        String str2 = createOrderSku.entranceInfo;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJI(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new TypeToken<HashMap<String, Object>>() { // from class: X.0ixa
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            map = (HashMap) objFromJson;
        } catch (t unused) {
        }
        if (map == null) {
            map = new HashMap();
        }
        Object obj2 = ((HashMap) orderSubmitAssemViewModel.LLLLLLZZ).get(c90790je3.LLJJJIL);
        if (obj2 == null) {
            obj2 = "";
        }
        map.put("add_on_track_id", obj2);
        map.put("is_add_on_product", 1);
        map.put("source_page_type", "add_on_order_submit_rec");
        map.put("entrance_form", "append_goods_card");
        if (obj == null) {
            obj = "rec_order_submit_outer_add_on_module";
        }
        map.put("source_module", obj);
        map.put("purchase_path", "skip_pdp");
        Object obj3 = ((HashMap) orderSubmitAssemViewModel.LLLLLLZZ).get(c90790je3.LLJJJIL);
        if (obj3 != null) {
            map.put("track_id", obj3);
        }
        String strLIZJ = 03PN.LIZJ(map);
        HashMap<String, Object> map2 = new HashMap<>();
        map2.put("entrance_info", strLIZJ);
        return CreateOrderSku.LIZ(createOrderSku, orderSubmitAssemViewModel.lc3(map2), null, 67108831);
    }
}
