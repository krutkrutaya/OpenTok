package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82630jEh {
    public static Pair LIZ(BillInfoData billInfoData) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            for (PackedSku packedSku : list3) {
                                String str3 = packedSku.productId;
                                if (str3 != null) {
                                    arrayList.add(str3);
                                    PlatformLinkInfo platformLinkInfo = packedSku.platformLinkInfo;
                                    if (platformLinkInfo != null && (str2 = platformLinkInfo.productId) != null) {
                                        str3 = str2;
                                    }
                                    arrayList3.add(str3);
                                    PlatformLinkInfo platformLinkInfo2 = packedSku.platformLinkInfo;
                                    if (platformLinkInfo2 != null && (str = platformLinkInfo2.productId) != null) {
                                        arrayList2.add(str);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        return new Pair(0304.LJIILJJIL(new String[]{03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63), strLJJLIIIJLJLI, strLJJLIIIJLJLI2}), Integer.valueOf(strLJJLIIIJLJLI == null || strLJJLIIIJLJLI.length() == 0 ? 0 : Intrinsics.LJI(strLJJLIIIJLJLI, strLJJLIIIJLJLI2) ? 1 : 2));
    }

    public static String LIZIZ(BillInfoData billInfoData) {
        StringBuilder sb = new StringBuilder();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        LIZLLL(sb, ((MainOrderInfo) it2.next()).packedSkus);
                    }
                }
            }
        }
        return sb.toString();
    }

    public static String LIZJ(BillInfoData billInfoData) {
        StringBuilder sb = new StringBuilder();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        LIZLLL(sb, ((MainOrderInfo) it2.next()).packedSkus);
                    }
                }
            }
        }
        return sb.toString();
    }

    public static void LIZLLL(StringBuilder sb, List list) {
        if (list == null) {
            return;
        }
        int size = list.size();
        int i = 0;
        if (size > 0 && sb.length() > 0) {
            sb.append(",");
        }
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = ((PackedSku) obj).productId;
            if (str != null) {
                sb.append(str);
                if (i < size - 1) {
                    sb.append(",");
                }
            }
            i = i2;
        }
    }

    public static Integer LJ(BillInfoData billInfoData) {
        List<PackedSku> list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        AddonOrder addonOrder = billInfoData.addonOrder;
        if (addonOrder != null && (list = addonOrder.packedSkus) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((PackedSku) it.next()).bizType;
                if (num != null) {
                    linkedHashSet.add(Integer.valueOf(num.intValue()));
                }
            }
        }
        List<ShopOrderNew> list2 = billInfoData.newShopOrders;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                List<MainOrderInfo> list3 = ((ShopOrderNew) it2.next()).mainOrderInfos;
                if (list3 != null) {
                    Iterator<T> it3 = list3.iterator();
                    while (it3.hasNext()) {
                        List<PackedSku> list4 = ((MainOrderInfo) it3.next()).packedSkus;
                        if (list4 != null) {
                            Iterator<T> it4 = list4.iterator();
                            while (it4.hasNext()) {
                                Integer num2 = ((PackedSku) it4.next()).bizType;
                                if (num2 != null) {
                                    linkedHashSet.add(Integer.valueOf(num2.intValue()));
                                }
                            }
                        }
                    }
                }
            }
        }
        boolean zContains = linkedHashSet.contains(Integer.valueOf(EnumC105440k4a.TTS.getBizType()));
        boolean zContains2 = linkedHashSet.contains(Integer.valueOf(EnumC105440k4a.TTF.getBizType()));
        return zContains ? zContains2 ? EnumC82640jEi.HYBRID.getType() : EnumC82640jEi.TTS.getType() : zContains2 ? EnumC82640jEi.TTF.getType() : EnumC82640jEi.DEFAULT.getType();
    }
}
