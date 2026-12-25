package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03BU;
import X.03Eu;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04Zx;
import X.04i0;
import X.04mY;
import X.05tD;
import X.0DTh;
import X.0DV5;
import X.0dJy;
import X.0ki5;
import X.0kmV;
import X.0kop;
import X.0kq3;
import X.1Drf;
import X.C221670zSy;
import X.C272291Nil;
import X.C272591NjF;
import X.C272731NjT;
import X.C272741NjU;
import X.C272761NjW;
import X.EnumC272811Njb;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementsExtension;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ProductCarouselItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform.TransformDataProviderLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.IPdpImagePreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselManager extends TransformDataProviderLogicAssem<0kop> implements 0kop, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final PdpCarouselManager LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile ProductCarouselItemDataModel LLJL;
    public volatile C272291Nil LLJLIL;
    public volatile IPdpPageViewModelAbility LLJLILLLLZIIL;
    public volatile 0kmV LLJLL;
    public volatile ISkuManagerAbility LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r3 = new 02zt(PdpCarouselManager.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselManager.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpCarouselManager.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
    }

    public PdpCarouselManager() {
        super(0kop.class);
        this.LLJJJIL = this;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(129));
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public static List jt(List list, boolean z) {
        Integer num;
        if (list == null || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            CarouselElement carouselElement = (CarouselElement) obj;
            if (03Eu.LIZ(carouselElement.elementId) && (num = carouselElement.elementType) != null) {
                if (num.intValue() != EnumC272811Njb.SALE_PROP_EXTENDED_PLACEHOLDER.getValue()) {
                    Integer num2 = carouselElement.elementType;
                    int value = EnumC272811Njb.SKU_ORIGINAL_PLACEHOLDER.getValue();
                    if (num2 == null || num2.intValue() != value) {
                        if (carouselElement.elementDisplayType != null) {
                            int value2 = 0kq3.PDP_ONLY.getValue();
                            Integer num3 = carouselElement.elementDisplayType;
                            if (num3 == null || value2 != num3.intValue()) {
                                int value3 = 0kq3.PDP_AND_GALLERY.getValue();
                                Integer num4 = carouselElement.elementDisplayType;
                                if (num4 == null || value3 != num4.intValue()) {
                                }
                            }
                        }
                        if (z) {
                            Integer num5 = carouselElement.elementType;
                            int value4 = EnumC272811Njb.SPARK_CONTAINER.getValue();
                            if (num5 == null || num5.intValue() != value4) {
                            }
                        }
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    public final void Cg(0ki5 r4) {
        o2(r4.LLJJIJIL, r4.LL, r4.LLJJJ);
    }

    public final void Fn(Image image, boolean z) {
        String uri;
        PdpViewModel pdpViewModelYO;
        03SV r4;
        List<CarouselElement> list;
        if (!((Boolean) C272761NjW.LIZ.getValue()).booleanValue() || 1Drf.LIZ().enablePreloadWhenSkuTouch != 1 || image == null || (uri = image.getUri()) == null || this.LLJL == null || (pdpViewModelYO = ct().yO()) == null || (r4 = pdpViewModelYO.LLZZLLIL) == null || z) {
            return;
        }
        try {
            C272291Nil c272291Nil = this.LLJLIL;
            if (c272291Nil == null || (list = c272291Nil.LL) == null) {
                return;
            }
            Iterator<CarouselElement> it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                Image image2 = it.next().image;
                if (Intrinsics.LJI(image2 != null ? image2.getUri() : null, uri)) {
                    if (i >= 0) {
                        CarouselElement carouselElement = list.get(i);
                        Xs(carouselElement, false, "net");
                        IPdpImagePreloadService iPdpImagePreloadService = (IPdpImagePreloadService) this.LLJJJJJIL.getValue();
                        if (iPdpImagePreloadService != null) {
                            iPdpImagePreloadService.LIZ(r4, new C272591NjF(Collections.singletonList(carouselElement)));
                            return;
                        }
                        return;
                    }
                    return;
                }
                i++;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0221 A[PHI: r2
  0x0221: PHI (r2v13 java.lang.String) = (r2v12 java.lang.String), (r2v19 java.lang.String), (r2v19 java.lang.String) binds: [B:140:0x021d, B:77:0x012a, B:79:0x0130] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02af A[PHI: r23
  0x02af: PHI (r23v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel) = 
  (r23v0 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel)
  (r23v6 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel)
 binds: [B:175:0x02ac, B:162:0x0262] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b3 A[PHI: r6 r23
  0x02b3: PHI (r6v3 boolean) = (r6v2 boolean), (r6v6 boolean) binds: [B:178:0x02b0, B:165:0x026b] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r23v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel) = 
  (r23v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel)
  (r23v5 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel)
 binds: [B:178:0x02b0, B:165:0x026b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C272291Nil Jc(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ProductCarouselItemDataModel r34, boolean r35, boolean r36, boolean r37, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist r38, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData r39) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselManager.Jc(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ProductCarouselItemDataModel, boolean, boolean, boolean, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData):X.1Nil");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LLJJJIL, 0kop.class);
    }

    public final void Pi(0ki5 r3) {
        Fn(r3.LLJJIJIL, r3.LLJJJ);
    }

    public final /* bridge */ /* synthetic */ Object Us() {
        return this.LLJJJIL;
    }

    public final void Vh(boolean z) {
        Object next;
        List thumbUrls;
        if (this.LLJL == null) {
            return;
        }
        ProductCarouselItemDataModel productCarouselItemDataModel = this.LLJL;
        PdpViewModel pdpViewModelYO = ct().yO();
        if (pdpViewModelYO == null || !pdpViewModelYO.LLLLIIL || productCarouselItemDataModel == null) {
            return;
        }
        Object[] objArr = (Object[]) j9().LIZIZ().LJ("checked_sku_ids");
        String str = null;
        List<String> listLJLJLLL = objArr != null ? 03BU.LJLJLLL(objArr) : null;
        List listJt = jt(gt(productCarouselItemDataModel, listLJLJLLL), false);
        if (listJt == null || listJt.isEmpty()) {
            return;
        }
        boolean z2 = productCarouselItemDataModel.skcCarouselElements != null;
        CarouselElementsExtension carouselElementsExtension = productCarouselItemDataModel.carouselElementsExtension;
        String strEt = et(z2, listJt, listLJLJLLL, carouselElementsExtension != null ? carouselElementsExtension.salePropToSkuIdMap : null);
        Iterator it = listJt.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((CarouselElement) next).elementId, strEt)) {
                    break;
                }
            }
        }
        CarouselElement carouselElement = (CarouselElement) next;
        if (carouselElement != null) {
            Image image = carouselElement.image;
            String uri = image != null ? image.getUri() : null;
            Image image2 = carouselElement.image;
            if (image2 != null && (thumbUrls = image2.getThumbUrls()) != null) {
                str = (String) 03SI.LJJLIIIIJ(thumbUrls);
            }
            String productId = pdpViewModelYO.getProductId();
            if (z) {
                Xs(carouselElement, z2, "net");
                ft(carouselElement, 03FD.INSTANCE);
            }
            if (03Eu.LIZ(uri) && 03Eu.LIZ(str)) {
                02zH r0 = C221670zSy.LIZ;
                if (C221670zSy.LIZLLL(productId, uri)) {
                    return;
                }
                03SV r3 = pdpViewModelYO.LLZZLLIL;
                04Zx r02 = 04Zx.LIZ;
                C221670zSy.LJ(r3, 05tD.LIZ(), productId, str, uri, true, false, null, true);
            }
        }
    }

    public final void Xs(CarouselElement carouselElement, boolean z, String str) {
        Integer num = carouselElement.elementType;
        int value = EnumC272811Njb.IMAGE.getValue();
        if (num == null || num.intValue() != value) {
            return;
        }
        0DTh r6 = z ? 0DTh.PDP_SKC_HEADER : 0DTh.PDP_HEADER;
        Image image = carouselElement.image;
        if (image != null) {
            List<String> urls = image.getUrls();
            ArrayList arrayList = null;
            if (urls != null) {
                ArrayList arrayList2 = new ArrayList();
                for (String str2 : urls) {
                    02zH r0 = C221670zSy.LIZ;
                    PdpViewModel pdpViewModelYO = ct().yO();
                    String strLIZIZ = C221670zSy.LIZIZ(pdpViewModelYO != null ? pdpViewModelYO.Ub3() : null, str2);
                    if (strLIZIZ != null) {
                        arrayList2.add(strLIZIZ);
                    }
                }
                arrayList = arrayList2;
            }
            image.setUrls(arrayList);
            0DV5.LIZ(image, r6, (0DTh) null, str, (Integer) null, (Integer) null, 244);
        }
    }

    public final 049q Ys() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJZ = r02;
        return r02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CarouselElement bt(String str) {
        ProductCarouselItemDataModel productCarouselItemDataModel;
        CarouselElementsExtension carouselElementsExtension;
        List<CarouselElement> list;
        String str2;
        Map<String, List<CarouselElement>> map;
        List<CarouselElement> list2;
        CarouselElement carouselElement = null;
        if (str == null || (productCarouselItemDataModel = this.LLJL) == null || (carouselElementsExtension = productCarouselItemDataModel.carouselElementsExtension) == null) {
            return null;
        }
        Map<String, String> map2 = carouselElementsExtension.salePropToSkuIdMap;
        CarouselElement carouselElement2 = (map2 == null || (str2 = map2.get(str)) == null || (map = carouselElementsExtension.skuOriginalImages) == null || (list2 = map.get(str2)) == null) ? null : (CarouselElement) 03SI.LJJLIIIIJ(list2);
        Map<String, List<CarouselElement>> map3 = carouselElementsExtension.salesPropExtendedImages;
        if (map3 != null && (list = map3.get(str)) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((CarouselElement) next).salePropValueId, str)) {
                    carouselElement = next;
                    break;
                }
            }
            carouselElement = carouselElement;
        }
        return carouselElement2 == null ? carouselElement : carouselElement2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final IPdpPageViewModelAbility ct() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJLILLLLZIIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJLILLLLZIIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = Ys();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJLILLLLZIIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final String et(boolean z, List list, List list2, Map map) {
        if (z) {
            CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIIJ(0, list);
            if (carouselElement != null) {
                return carouselElement.elementId;
            }
            return null;
        }
        String strKt = kt(list2, map);
        if (((Boolean) C272741NjU.LIZ.getValue()).booleanValue() && strKt != null) {
            ISkuManagerAbility iSkuManagerAbility = this.LLJLLIL;
            if (iSkuManagerAbility == null) {
                synchronized (this) {
                    iSkuManagerAbility = this.LLJLLIL;
                    if (iSkuManagerAbility == null) {
                        049q r1 = Ys();
                        iSkuManagerAbility = r1 != null ? (ISkuManagerAbility) r1.getAbility(ISkuManagerAbility.class) : null;
                        this.LLJLLIL = iSkuManagerAbility;
                    }
                }
            }
            if ((iSkuManagerAbility == null || iSkuManagerAbility.sj1()) ? false : true) {
                return null;
            }
        }
        if (strKt != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CarouselElement carouselElement2 = (CarouselElement) obj;
                String str = carouselElement2.skuId;
                if (str != null && Intrinsics.LJI(str, strKt)) {
                    return carouselElement2.elementId;
                }
                i = i2;
            }
        }
        int i3 = 0;
        for (Object obj2 : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            CarouselElement carouselElement3 = (CarouselElement) obj2;
            String str2 = carouselElement3.salePropValueId;
            if (str2 != null) {
                if (list2 != null && list2.contains(str2)) {
                    return carouselElement3.elementId;
                }
            }
            i3 = i4;
        }
        return null;
    }

    public final void ft(CarouselElement carouselElement, List<CarouselElement> list) {
        03SV r5;
        IPdpImagePreloadService iPdpImagePreloadService;
        Image image;
        List urls;
        PdpViewModel pdpViewModelYO = ct().yO();
        if (pdpViewModelYO == null || (r5 = pdpViewModelYO.LLZZLLIL) == null) {
            return;
        }
        if (carouselElement != null) {
            Integer num = carouselElement.elementType;
            int value = EnumC272811Njb.IMAGE.getValue();
            if (num != null && num.intValue() == value && 1 != 0 && (image = carouselElement.image) != null && (urls = image.getUrls()) != null && 03SI.LJJLIIIIJ(urls) != null) {
                040A.LIZLLL(r5, 03M1.LIZJ, (040F) null, new 0dJy(image, (03z4) null), 2);
            }
        }
        if (!(!list.isEmpty()) || (iPdpImagePreloadService = (IPdpImagePreloadService) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        iPdpImagePreloadService.LIZ(r5, new C272591NjF(list));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final List<CarouselElement> gt(ProductCarouselItemDataModel productCarouselItemDataModel, List<String> list) {
        Map<String, List<CarouselElement>> map;
        Map<String, List<CarouselElement>> map2;
        List<CarouselElement> list2;
        List<CarouselElement> list3;
        Map<String, List<CarouselElement>> map3 = productCarouselItemDataModel.skcCarouselElements;
        Map<String, String> map4 = null;
        if (map3 != null && list != null && !list.isEmpty()) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                List<CarouselElement> list4 = map3.get(it.next());
                if (list4 != null) {
                    return list4;
                }
            }
        }
        List<CarouselElement> list5 = productCarouselItemDataModel.carouselElements;
        if (list5 == null) {
            return null;
        }
        CarouselElementsExtension carouselElementsExtension = productCarouselItemDataModel.carouselElementsExtension;
        if (carouselElementsExtension != null) {
            map = carouselElementsExtension.salesPropExtendedImages;
            map2 = carouselElementsExtension.skuOriginalImages;
            map4 = carouselElementsExtension.salePropToSkuIdMap;
        } else {
            map = null;
            map2 = null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(list5);
        if (list != null) {
            String strKt = kt(list, map4);
            if (strKt != null && map2 != null && (list3 = map2.get(strKt)) != null) {
                arrayList.addAll(list3);
            }
            for (String str : list) {
                if (map != null && (list2 = map.get(str)) != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj : list2) {
                        if (Intrinsics.LJI(((CarouselElement) obj).salePropValueId, str)) {
                            arrayList4.add(obj);
                        }
                    }
                    arrayList2.addAll(arrayList4);
                }
            }
        }
        Iterator it2 = arrayList3.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Integer num = ((CarouselElement) it2.next()).elementType;
            int value = EnumC272811Njb.SKU_ORIGINAL_PLACEHOLDER.getValue();
            if (num == null || num.intValue() != value) {
                i++;
            } else if (i >= 0 && (!arrayList.isEmpty())) {
                arrayList3.addAll(i + 1, arrayList);
            }
        }
        Iterator it3 = arrayList3.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Integer num2 = ((CarouselElement) it3.next()).elementType;
            int value2 = EnumC272811Njb.SALE_PROP_EXTENDED_PLACEHOLDER.getValue();
            if (num2 == null || num2.intValue() != value2) {
                i2++;
            } else if (i2 >= 0 && (!arrayList2.isEmpty())) {
                arrayList3.addAll(i2 + 1, arrayList2);
            }
        }
        return arrayList3;
    }

    public final 0kmV j9() {
        0kmV r1;
        0kmV r12 = this.LLJLL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJLL;
                if (r12 == null) {
                    049q r13 = Ys();
                    if (r13 != null) {
                        r1 = (0kmV) r13.getAbility(0kmV.class);
                        04mY.LJ(r1, 0kmV.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJLL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final String kt(List<String> list, Map<String, String> map) {
        String str;
        String str2 = (String) j9().LIZIZ().LJ("sku_id");
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        if (list == null) {
            return null;
        }
        for (Object obj : list) {
            if (map != null && (str = map.get(obj)) != null) {
                return str;
            }
        }
        return null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LLJJJIL, 0kop.class);
    }

    public final void o2(Image image, String str, boolean z) {
        CarouselElement carouselElementBt;
        ProductCarouselItemDataModel productCarouselItemDataModel;
        Map<String, List<CarouselElement>> map;
        List<CarouselElement> list;
        if (((Boolean) C272761NjW.LIZ.getValue()).booleanValue() && 1Drf.LIZ().enablePreloadWhenSkuTouch == 1 && this.LLJL != null) {
            try {
                if (z) {
                    if (str == null || (productCarouselItemDataModel = this.LLJL) == null || (map = productCarouselItemDataModel.skcCarouselElements) == null || (list = map.get(str)) == null) {
                        return;
                    }
                    List<CarouselElement> listSubList = list.subList(0, Math.min(2, list.size()));
                    Iterator<T> it = listSubList.iterator();
                    while (it.hasNext()) {
                        Xs((CarouselElement) it.next(), true, "net");
                    }
                    CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIIIJ(list);
                    if (carouselElement != null) {
                        Xs(carouselElement, true, "net");
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listSubList) {
                        if (((CarouselElement) obj) != carouselElement) {
                            arrayList.add(obj);
                        }
                    }
                    ft(carouselElement, arrayList);
                    return;
                }
                String uri = image != null ? image.getUri() : null;
                C272291Nil c272291Nil = this.LLJLIL;
                List<CarouselElement> list2 = c272291Nil != null ? c272291Nil.LL : null;
                if (uri != null && list2 != null) {
                    Iterator<CarouselElement> it2 = list2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Image image2 = it2.next().image;
                        if (!Intrinsics.LJI(image2 != null ? image2.getUri() : null, uri)) {
                            i++;
                        } else if (i >= 0 && list2 != null) {
                            CarouselElement carouselElement2 = list2.get(i);
                            List<CarouselElement> listSubList2 = list2.subList(Math.max(i - 1, 0), Math.min(i + 2, list2.size()));
                            Iterator<T> it3 = listSubList2.iterator();
                            while (it3.hasNext()) {
                                Xs((CarouselElement) it3.next(), false, "net");
                            }
                            Xs(carouselElement2, false, "net");
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : listSubList2) {
                                if (((CarouselElement) obj2) != carouselElement2) {
                                    arrayList2.add(obj2);
                                }
                            }
                            ft(carouselElement2, arrayList2);
                            return;
                        }
                    }
                }
                if (!((Boolean) C272731NjT.LIZ.getValue()).booleanValue() || (carouselElementBt = bt(str)) == null) {
                    return;
                }
                Xs(carouselElementBt, false, "net");
                ft(carouselElementBt, 03FD.INSTANCE);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final void po() {
        ProductCarouselItemDataModel productCarouselItemDataModel;
        PdpViewModel pdpViewModelYO;
        03SV r5;
        Collection<List<CarouselElement>> collectionValues;
        Collection<List<CarouselElement>> collectionValues2;
        if (!((Boolean) C272731NjT.LIZ.getValue()).booleanValue() || this.LLJJL || (productCarouselItemDataModel = this.LLJL) == null || (pdpViewModelYO = ct().yO()) == null || (r5 = pdpViewModelYO.LLZZLLIL) == null) {
            return;
        }
        this.LLJJL = true;
        try {
            CarouselElementsExtension carouselElementsExtension = productCarouselItemDataModel.carouselElementsExtension;
            if (carouselElementsExtension != null) {
                Map<String, List<CarouselElement>> map = carouselElementsExtension.salesPropExtendedImages;
                if (map == null || (collectionValues = map.values()) == null) {
                    collectionValues = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIIIJ((List) it.next());
                    if (carouselElement != null) {
                        arrayList.add(carouselElement);
                    }
                }
                Map<String, List<CarouselElement>> map2 = carouselElementsExtension.skuOriginalImages;
                if (map2 == null || (collectionValues2 = map2.values()) == null) {
                    collectionValues2 = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = collectionValues2.iterator();
                while (it2.hasNext()) {
                    CarouselElement carouselElement2 = (CarouselElement) 03SI.LJJLIIIIJ((List) it2.next());
                    if (carouselElement2 != null) {
                        arrayList2.add(carouselElement2);
                    }
                }
                List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
                ArrayList arrayList3 = (ArrayList) listLJLJLLL;
                arrayList3.size();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
                ArrayList arrayList5 = (ArrayList) listLJLJLLL;
                Iterator it3 = arrayList5.iterator();
                while (it3.hasNext()) {
                    Image image = ((CarouselElement) it3.next()).image;
                    arrayList4.add(image != null ? image.getUri() : null);
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                Iterator it4 = arrayList5.iterator();
                while (it4.hasNext()) {
                    Xs((CarouselElement) it4.next(), false, "net");
                }
                IPdpImagePreloadService iPdpImagePreloadService = (IPdpImagePreloadService) this.LLJJJJJIL.getValue();
                if (iPdpImagePreloadService != null) {
                    iPdpImagePreloadService.LIZ(r5, new C272591NjF(listLJLJLLL));
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
