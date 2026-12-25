package X;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$metadataResponses$1$1$1", f = "ReachBottomCacheSortCoordinator.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.1HUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279411HUx extends 03z8 implements Function2<033M, 03z4<? super C279421HUy>, Object> {
    public int LL;
    public final /* synthetic */ C279431HUz LLJJIJI;
    public final /* synthetic */ C1HV2 LLJJIJIIJIL;
    public final /* synthetic */ C279421HUy[] LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279411HUx(C279431HUz c279431HUz, C1HV2 c1hv2, C279421HUy[] c279421HUyArr, int i, 03z4<? super C279411HUx> r6) {
        super(2, r6);
        this.LLJJIJI = c279431HUz;
        this.LLJJIJIIJIL = c1hv2;
        this.LLJJIJIL = c279421HUyArr;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C279411HUx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0eMv r6;
        C751802xm.LIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06bO r1 = this.LLJJIJI.LIZIZ;
                0F5R r0 = this.LLJJIJIIJIL.LIZIZ;
                this.LL = 1;
                obj = C1HVC.LIZ(r1, r0, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r6 = (0eMv) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            r6 = new 0eMv(false, (0eMw) null, "metadata exception");
        }
        Objects.toString(this.LLJJIJI.LIZ);
        0eMw r02 = r6.LIZIZ;
        if (r02 != null) {
            07Hl.LIZLLL(r02.LIZJ);
        }
        C279421HUy c279421HUy = new C279421HUy(this.LLJJIJI, r6);
        this.LLJJIJIL[this.LLJJJ] = c279421HUy;
        C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1$1$1");
        return c279421HUy;
    }
}
