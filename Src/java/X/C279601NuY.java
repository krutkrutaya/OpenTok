package X;

import com.ss.android.ugc.aweme.commercialize.ecommerce.service.ShoppingAdsServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ecommerce.service.ShoppingAdsServiceImpl$preloadAnchorDataIfNeeded$1", f = "ShoppingAdsServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279601NuY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;
    public final /* synthetic */ ShoppingAdsServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279601NuY(AnchorCommonStruct anchorCommonStruct, ShoppingAdsServiceImpl shoppingAdsServiceImpl, 03z4<? super C279601NuY> r4) {
        super(2, r4);
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = shoppingAdsServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C279601NuY c279601NuY = new C279601NuY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c279601NuY.LL = obj;
        return c279601NuY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<AnchorProductInfoModel> listLJJJJIZL;
        AdPrefix adPrefix;
        List<String> list;
        AdPrefix adPrefix2;
        List<String> list2;
        02xm.LIZ("ShoppingAdsServiceImpl@f3fb.preloadAnchorDataIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService == null || (listLJJJJIZL = iECommerceAnchorService.LJJJJIZL(this.LLJJIJI)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShoppingAdsServiceImpl@f3fb.preloadAnchorDataIfNeeded$1");
            return unit;
        }
        if (listLJJJJIZL.isEmpty()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ShoppingAdsServiceImpl@f3fb.preloadAnchorDataIfNeeded$1");
            return unit2;
        }
        03KJ r3 = new 03KJ();
        r3.element = new ArrayList();
        this.LLJJIJIIJIL.LIZ = true;
        for (AnchorProductInfoModel anchorProductInfoModel : listLJJJJIZL) {
            AdAnchorsExtras adAnchorsExtras = anchorProductInfoModel.extraData.adAnchorsExtras;
            if (adAnchorsExtras != null && (adPrefix2 = adAnchorsExtras.prefix) != null && (list2 = adPrefix2.primaryPrefixImageUrls) != null) {
                for (String str : list2) {
                    try {
                        if (!0DQt.LIZIZ(str)) {
                            030D.constructor-impl(Boolean.valueOf(((List) r3.element).add(str)));
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
            AdAnchorsExtras adAnchorsExtras2 = anchorProductInfoModel.extraData.adAnchorsExtras;
            if (adAnchorsExtras2 != null && (adPrefix = adAnchorsExtras2.prefix) != null && (list = adPrefix.secondaryPrefixImageUrls) != null) {
                for (String str2 : list) {
                    if (!0DQt.LIZIZ(str2)) {
                        ((List) r3.element).add(str2);
                    }
                }
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI((Iterable) r3.element);
        if (listLJJJJLI.isEmpty()) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ShoppingAdsServiceImpl@f3fb.preloadAnchorDataIfNeeded$1");
            return unit3;
        }
        try {
            030D.constructor-impl(09SS.LJIIIZ(new 08Sh(listLJJJJLI)).LJIJI());
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ShoppingAdsServiceImpl@f3fb.preloadAnchorDataIfNeeded$1");
        return unit4;
    }
}
