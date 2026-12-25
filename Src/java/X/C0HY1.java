package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetchByHttp$resultItem$1", f = "DefaultRemoteFetcher.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0HY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HY1 extends 03z8 implements Function2<033M, 03z4<? super C45180Hld>, Object> {
    public int LL;
    public final /* synthetic */ 0CJ3 LLJJIJI;
    public final /* synthetic */ C37350HXq LLJJIJIIJIL;
    public final /* synthetic */ C0GKF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HY1(0CJ3 r2, C37350HXq c37350HXq, C0GKF c0gkf, 03z4<? super C0HY1> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c37350HXq;
        this.LLJJIJIL = c0gkf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0HY1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetchByHttp$resultItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CJ3 r2 = this.LLJJIJI;
            C37350HXq c37350HXq = this.LLJJIJIIJIL;
            C0GKF c0gkf = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LIZLLL(c37350HXq, c0gkf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultRemoteFetcher@8679.fetchByHttp$resultItem$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetchByHttp$resultItem$1");
        return obj;
    }
}
