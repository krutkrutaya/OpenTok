package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.midinsert.ModelOfflineInsertController$onForwardSwipeFeatures$1", f = "ModelOfflineInsertController.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0ysB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ysB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C0ysG LLJJIJIL;
    public final /* synthetic */ C0ysE LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ysB(long j, C0ysG c0ysG, C0ysE c0ysE, long j2, String str, String str2, 03z4<? super C0ysB> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0ysG;
        this.LLJJJ = c0ysE;
        this.LLJJJIL = j2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C0ysB c0ysB = new C0ysB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
        c0ysB.LLJJIJI = obj;
        return c0ysB;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        Object objLIZLLL = obj;
        02xm.LIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            r6 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            C0ysC c0ysC = new C0ysC(this.LLJJIJIL, this.LLJJJ, null);
            this.LLJJIJI = r6;
            this.LL = 1;
            objLIZLLL = 0EJW.LIZLLL(j, c0ysC, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = (033M) this.LLJJIJI;
            042g.LIZIZ(objLIZLLL);
        }
        0u7A r2 = (0u7A) objLIZLLL;
        if (!03SW.LJI(r6)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1");
            return unit;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0OSI(this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r2));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ModelOfflineInsertController@8760.onForwardSwipeFeatures$1");
        return unit2;
    }
}
