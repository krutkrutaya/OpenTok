package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0nUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62420nUx implements 0P7H<Map<String, ? extends C0nTC>, List<? extends IAPProductDetail>> {
    public final 0SJx LIZ;

    public C62420nUx(0SJx r1) {
        this.LIZ = r1;
    }

    public final Object LIZ(Object obj, 03z4 r36) {
        ArrayList arrayList;
        int i;
        C0oMY c0oMY;
        int i2;
        C0oMY c0oMY2;
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            C0nTC c0nTC = (C0nTC) entry.getValue();
            int i3 = 10;
            if (c0nTC instanceof C0nTA) {
                String str = (String) entry.getKey();
                C0nTA c0nTA = (C0nTA) c0nTC;
                List<C0nTD> list = c0nTA.LIZLLL;
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C0nTD c0nTD : list) {
                    String str2 = c0nTA.LIZ;
                    0POQ r22 = 0POQ.INAPP;
                    String str3 = c0nTA.LIZIZ;
                    String str4 = c0nTA.LIZJ;
                    String currentRegionCode = this.LIZ.getCurrentRegionCode();
                    List<C62400nUv> list2 = c0nTD.LIZLLL;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, i3));
                    for (C62400nUv c62400nUv : list2) {
                        String str5 = c62400nUv.LIZ;
                        long j = c62400nUv.LIZIZ;
                        String str6 = c62400nUv.LIZJ;
                        C0oMY[] c0oMYArrValues = C0oMY.values();
                        int length = c0oMYArrValues.length;
                        while (true) {
                            if (i2 >= length) {
                                c0oMY2 = C0oMY.NON_RECURRING;
                                break;
                            }
                            c0oMY2 = c0oMYArrValues[i2];
                            i2 = c0oMY2.getMode() != c62400nUv.LIZLLL.getMode() ? i2 + 1 : 0;
                        }
                        arrayList3.add(new IAPProductPrice(str5, j, str6, c0oMY2));
                    }
                    arrayList.add(new IAPProductDetail(str2, str, r22, str3, str4, currentRegionCode, "", arrayList3, c0nTD.LIZIZ, (String) null, c0nTD.LIZJ, c0nTD.LIZ, this.LIZ.getCurrentUserId()));
                    i3 = 10;
                }
            } else if (c0nTC instanceof C0nTB) {
                String str7 = (String) entry.getKey();
                C0nTB c0nTB = (C0nTB) c0nTC;
                List<C0nTE> list3 = c0nTB.LIZLLL;
                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                for (C0nTE c0nTE : list3) {
                    String str8 = c0nTB.LIZ;
                    0POQ r222 = 0POQ.SUBSCRIPTION;
                    String str9 = c0nTB.LIZIZ;
                    String str10 = c0nTB.LIZJ;
                    String currentRegionCode2 = this.LIZ.getCurrentRegionCode();
                    List<C62410nUw> list4 = c0nTE.LIZLLL;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                    for (C62410nUw c62410nUw : list4) {
                        String str11 = c62410nUw.LIZ;
                        long j2 = c62410nUw.LIZIZ;
                        String str12 = c62410nUw.LIZJ;
                        C0oMY[] c0oMYArrValues2 = C0oMY.values();
                        int length2 = c0oMYArrValues2.length;
                        while (true) {
                            if (i >= length2) {
                                c0oMY = C0oMY.NON_RECURRING;
                                break;
                            }
                            c0oMY = c0oMYArrValues2[i];
                            i = c0oMY.getMode() != c62410nUw.LJFF.getMode() ? i + 1 : 0;
                        }
                        arrayList4.add(new IAPProductPrice(str11, j2, str12, c0oMY));
                    }
                    arrayList.add(new IAPProductDetail(str8, str7, r222, str9, str10, currentRegionCode2, "", arrayList4, (String) null, c0nTE.LIZIZ, c0nTE.LIZJ, c0nTE.LIZ, this.LIZ.getCurrentUserId()));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return arrayList2;
    }

    public final String getName() {
        return "map_channel_to_iap_product_details";
    }
}
