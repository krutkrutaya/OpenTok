package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.midinsert.ModelOfflineInsertController$onForwardSwipeFeatures$1$output$1", f = "ModelOfflineInsertController.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0ysC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ysC extends 03z8 implements Function2<033M, 03z4<? super 0u7A>, Object> {
    public int LL;
    public final /* synthetic */ C0ysG LLJJIJI;
    public final /* synthetic */ C0ysE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ysC(C0ysG c0ysG, C0ysE c0ysE, 03z4<? super C0ysC> r4) {
        super(2, r4);
        this.LLJJIJI = c0ysG;
        this.LLJJIJIIJIL = c0ysE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ysC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1$output$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ.isReady()) {
                C0ysD c0ysD = this.LLJJIJI.LIZ;
                C0ysE c0ysE = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c0ysD.LIZ(c0ysE, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1$output$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1$output$1");
        return obj;
    }
}
