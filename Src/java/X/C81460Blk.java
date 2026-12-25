package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.manager.AnchorPrefixManager$prefetchPrefix$1", f = "AnchorPrefixManager.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0Blk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81460Blk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81460Blk(List<? extends Aweme> list, 03z4<? super C81460Blk> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81460Blk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C751802xm.LIZ("AnchorPrefixManager@ed48.prefetchPrefix$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, this.LLJJIJI);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLLIFFJFJJ) {
                Aweme aweme = (Aweme) obj2;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                    04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
                }
                if (((IAdDependencyService) iECommerceHostServiceLJFF).isEcomVideo(aweme)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                C81450Blj.LIZ.getClass();
                ECAnchorInfo eCAnchorInfoLIZ = C81450Blj.LIZ(aweme2, null, true);
                if (eCAnchorInfoLIZ != null) {
                    arrayList2.add(eCAnchorInfoLIZ);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ECAnchorInfo eCAnchorInfo = (ECAnchorInfo) it2.next();
                03S5.LJJI(arrayList3, 0305.LJIJJLI(03BU.LJJIFFI(new List[]{eCAnchorInfo.prefixPrimaryImageUrls, eCAnchorInfo.prefixSecondaryImageUrls})));
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
            if ((!listLJJJJLI.isEmpty()) && listLJJJJLI != null) {
                03NK r1 = 03M1.LIZJ;
                0d7B r02 = new 0d7B(listLJJJJLI, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r1, r02) == objLJFF) {
                    C751802xm.LIZIZ("AnchorPrefixManager@ed48.prefetchPrefix$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C81450Blj c81450Blj = C81450Blj.LIZ;
        C81450Blj.LIZLLL = true;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AnchorPrefixManager@ed48.prefetchPrefix$1");
        return unit;
    }
}
