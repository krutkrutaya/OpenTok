package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$metadataResponses$1", f = "ReachBottomCacheSortCoordinator.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.1HUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279391HUv extends 03z8 implements Function2<033M, 03z4<? super List<? extends C279421HUy>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C279431HUz> LLJJIJIIJIL;
    public final /* synthetic */ C1HV2 LLJJIJIL;
    public final /* synthetic */ C279421HUy[] LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279391HUv(List<C279431HUz> list, C1HV2 c1hv2, C279421HUy[] c279421HUyArr, 03z4<? super C279391HUv> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c1hv2;
        this.LLJJJ = c279421HUyArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C279391HUv c279391HUv = new C279391HUv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c279391HUv.LLJJIJI = obj;
        return c279391HUv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            List<C279431HUz> list = this.LLJJIJIIJIL;
            C1HV2 c1hv2 = this.LLJJIJIL;
            C279421HUy[] c279421HUyArr = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C279411HUx((C279431HUz) obj2, c1hv2, c279421HUyArr, i2, null), 3));
                i2 = i3;
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1");
        return obj;
    }
}
