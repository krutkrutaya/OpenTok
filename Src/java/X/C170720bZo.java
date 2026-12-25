package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.tiktok.pns.network.core.retry.CoroutineToRxAdapter$requestWithRetryAsObservable$1$job$1", f = "CoroutineToRxAdapter.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0bZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170720bZo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C170750bZr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super T>, Object> LLJJJ;
    public final /* synthetic */ AtomicBoolean LLJJJIL;
    public final /* synthetic */ 08c6<T> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170720bZo(C170750bZr c170750bZr, String str, Map<String, String> map, Function1<? super 03z4<? super T>, ? extends Object> function1, AtomicBoolean atomicBoolean, 08c6<T> r7, 03z4<? super C170720bZo> r8) {
        super(2, r8);
        this.LLJJIJI = c170750bZr;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = function1;
        this.LLJJJIL = atomicBoolean;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C170720bZo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C47310A6j c47310A6j = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            Map<String, String> map = this.LLJJIJIL;
            Function1 function1 = this.LLJJJ;
            this.LL = 1;
            objLIZIZ = c47310A6j.LIZIZ(str, map, this, function1);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        AtomicBoolean atomicBoolean = this.LLJJJIL;
        08c6<T> r2 = this.LLJJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th == null) {
            if (!atomicBoolean.get() && !r2.isDisposed()) {
                r2.onNext(objLIZIZ);
                r2.onComplete();
                atomicBoolean.set(true);
            }
        } else if (!atomicBoolean.get() && !r2.isDisposed()) {
            r2.onError(th);
            atomicBoolean.set(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1$job$1");
        return unit;
    }
}
