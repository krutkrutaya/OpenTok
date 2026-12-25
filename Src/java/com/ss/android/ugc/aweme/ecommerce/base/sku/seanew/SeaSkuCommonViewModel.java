package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew;

import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.0aVl;
import X.1EZT;
import X.1NlY;
import X.1Nlo;
import X.1NoO;
import X.1NoV;
import X.1NqJ;
import X.C0kB4;
import X.C110980kPi;
import X.C111030kPn;
import X.C113160kXs;
import X.EnumC114170kaf;
import X.InterfaceC111150kPz;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.graphics.Rect;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuCommonViewModel extends AssemViewModel<C110980kPi> {
    public boolean LL;
    public boolean LLJJIJI;
    public List<SkuItem> LLJJIJIIJIL;
    public int LLJJIJIL;
    public List<SaleProp> LLJJJ;
    public final CopyOnWriteArrayList<Image> LLJJJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<String> LLJJJJ = new CopyOnWriteArrayList<>();
    public final Map<String, Boolean> LLJJJJJIL = new HashMap();
    public final Set<String> LLJJJJLIIL = new HashSet();
    public String LLJJL;
    public Image LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public boolean LLJLIL;
    public InterfaceC111150kPz LLJLILLLLZIIL;

    public static String Ra3(PurchaseMethodItem purchaseMethodItem, String str) {
        List<SnsPeriodInfo> list;
        Object next;
        Object next2;
        SnsPeriodInfo snsPeriodInfoLIZ;
        String str2;
        String str3;
        if (purchaseMethodItem == null) {
            return null;
        }
        Integer num = purchaseMethodItem.purchaseMethodType;
        int value = 1EZT.SUBSCRIBE.getValue();
        if (num == null || num.intValue() != value) {
            return str;
        }
        SubscribePeriodInfo subscribePeriodInfo = purchaseMethodItem.periodInfo;
        if (subscribePeriodInfo == null || (list = subscribePeriodInfo.periodInfoList) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SnsPeriodInfo) next).LIZJ(str)) {
                break;
            }
        }
        SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) next;
        if (snsPeriodInfo != null && (str3 = snsPeriodInfo.periodText) != null) {
            return str3;
        }
        SubscribePeriodInfo subscribePeriodInfo2 = purchaseMethodItem.periodInfo;
        if (subscribePeriodInfo2 != null && (snsPeriodInfoLIZ = subscribePeriodInfo2.LIZ()) != null && (str2 = snsPeriodInfoLIZ.periodText) != null) {
            return str2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            String str4 = ((SnsPeriodInfo) next2).periodText;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                break;
            }
        }
        SnsPeriodInfo snsPeriodInfo2 = (SnsPeriodInfo) next2;
        if (snsPeriodInfo2 != null) {
            return snsPeriodInfo2.periodText;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v0, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.CharSequence, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C110970kPh Ka3(java.util.List r20, java.util.List r21, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig r22, java.lang.String r23, com.ss.android.ugc.aweme.ecommerce.service.vo.Image r24, int r25, java.util.List r26, java.lang.Integer r27, boolean r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel.Ka3(java.util.List, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig, java.lang.String, com.ss.android.ugc.aweme.ecommerce.service.vo.Image, int, java.util.List, java.lang.Integer, boolean, boolean):X.0kPh");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r6, com.ss.android.ugc.aweme.ecommerce.service.vo.Image r7) {
        /*
            r5 = this;
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r0 = r5.LLJJJIL
            r0.clear()
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = r5.LLJJJJ
            r0.clear()
            r4 = 0
            if (r6 == 0) goto L6a
            java.util.Iterator r3 = r6.iterator()
        L11:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r0
            java.lang.Boolean r1 = r0.hasImage
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
        L28:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r2
            if (r2 == 0) goto L36
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue> r0 = r2.salePropValueList
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3d
        L36:
            if (r7 == 0) goto L3d
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r0 = r5.LLJJJIL
            r0.add(r7)
        L3d:
            if (r2 == 0) goto L43
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue> r0 = r2.salePropValueList
            if (r0 != 0) goto L45
        L43:
            X.03FD r0 = X.03FD.INSTANCE
        L45:
            java.util.Iterator r3 = r0.iterator()
        L49:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r2
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r2.image
            if (r1 == 0) goto L5e
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r0 = r5.LLJJJIL
            r0.add(r1)
        L5e:
            java.lang.String r1 = r2.propValue
            if (r1 == 0) goto L49
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = r5.LLJJJJ
            r0.add(r1)
            goto L49
        L68:
            r2 = r4
            goto L28
        L6a:
            r2 = r4
            goto L36
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel.La3(java.util.List, com.ss.android.ugc.aweme.ecommerce.service.vo.Image):void");
    }

    public final C111030kPn Ma3(List<String> list) {
        EnumC114170kaf enumC114170kaf;
        Integer num = this.LLJL;
        if (num == null || num.intValue() != 2) {
            enumC114170kaf = C113160kXs.LIZJ(this.LLJJIJIIJIL, (String[]) list.toArray(new String[0])) <= 0 ? EnumC114170kaf.CUR_COMBO_STOCK_OUT : null;
        } else {
            enumC114170kaf = EnumC114170kaf.ALL_STOCK_OUT;
        }
        return new C111030kPn(enumC114170kaf, null, 4);
    }

    public final Pair<Image, Integer> Na3(List<SaleProp> list, List<String> list2, List<Image> list3) {
        SaleProp saleProp;
        List<SalePropValue> list4;
        List<SalePropValue> list5;
        Object next;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SaleProp) next).hasImage, Boolean.TRUE)) {
                    break;
                }
            }
            saleProp = (SaleProp) next;
            list4 = saleProp != null ? saleProp.salePropValueList : null;
            if (list4 != null || list4.isEmpty()) {
                return new Pair<>(this.LLJJLIIIJLLLLLLLZ, 0);
            }
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list2);
            if (objLJJLIIIJ == null) {
                objLJJLIIIJ = "";
            }
            if (Intrinsics.LJI(objLJJLIIIJ, "")) {
                return new Pair<>(03SI.LJJLIIIIJ(list3), 0);
            }
            if (saleProp != null && (list5 = saleProp.salePropValueList) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list5) {
                    if (((SalePropValue) obj).image != null) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SalePropValue salePropValue = (SalePropValue) next2;
                    if (Intrinsics.LJI(salePropValue.propValueId, objLJJLIIIJ)) {
                        return new Pair<>(salePropValue.image, Integer.valueOf(i));
                    }
                    i = i2;
                }
            }
            return new Pair<>(03SI.LJJLIIIIJ(list3), 0);
        }
        saleProp = null;
        if (list4 != null) {
        }
        return new Pair<>(this.LLJJLIIIJLLLLLLLZ, 0);
    }

    public final SkuItem Oa3(List<String> list) {
        List<SkuItem> list2 = this.LLJJIJIIJIL;
        if (list2 != null && !list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next(), "")) {
                    }
                }
            }
            return (SkuItem) C113160kXs.LJ(C0kB4.LIZ((String[]) list.toArray(new String[0])), list2);
        }
        return null;
    }

    public final boolean Pa3(int i, String str, List<String> list) {
        int i2;
        List<SkuItem> list2 = this.LLJJIJIIJIL;
        if (list2 == null || list2.isEmpty() || (i2 = this.LLJJIJIL) <= 0 || i < 0 || i >= i2 || list.size() != this.LLJJIJIL) {
            return true;
        }
        String[] strArr = (String[]) list.toArray(new String[0]);
        strArr[i] = str;
        return C113160kXs.LIZJ(list2, strArr) > 0;
    }

    public final void Qa3(Context context, int i, final String str, List<Image> list, List<String> list2) {
        String str2;
        if (list == null) {
            list = this.LLJJJIL;
            list2 = this.LLJJJJ;
        }
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Image image : list) {
            List list3 = image.toImageUrlModel().LIZ;
            if (list3 == null || (str2 = (String) 03SI.LJJLIIIIJ(list3)) == null) {
                str2 = "";
            }
            arrayList.add(1NqJ.LIZIZ(str2, image.getUri(), new 1Nlo(this, image), (String) null, (List) null, 24));
        }
        1NoO r2 = new 1NoO(context, false);
        r2.LJJLIIIJLLLLLLLZ(new 1NlY());
        if (list2 != null) {
            r2.LJJLIIIJLLLLLLLZ(new 0aVl(list2));
        }
        r2.LJJLIIJ(new 1NoV() { // from class: X.0kPs
            public final void LIZ() {
            }

            public final void onPageSelected(int i2) throws JSONException {
                String str3;
                C113410kYr c113410kYr = C113410kYr.LIZ;
                String str4 = str;
                1NqL r0 = (1NqL) 03SI.LJJLIIIJ(i2, arrayList);
                if (r0 == null || (str3 = r0.LIZIZ) == null) {
                    str3 = "";
                }
                c113410kYr.getClass();
                C113410kYr.LJIIZILJ(str4, str3);
            }
        });
        r2.LJJLJLI(arrayList);
        r2.LJJLL(i, (Rect) null);
    }

    public final void Sa3(boolean z) {
        withState(new AwS125S0110000_20_I1(z, this, 25));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C110980kPi(0);
    }
}
