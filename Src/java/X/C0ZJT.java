package X;

import android.app.Activity;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.network.LoadingTimeoutController$start$5", f = "LoadingTimeoutController.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Activity> LLJJIJIL;
    public final /* synthetic */ Function0<View> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZJT(long j, Function0<? extends Activity> function0, Function0<? extends View> function02, Function0<Unit> function03, 03z4<? super C0ZJT> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0ZJT c0zjt = new C0ZJT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c0zjt.LLJJIJI = obj;
        return c0zjt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("LoadingTimeoutController@aeba.start$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LoadingTimeoutController@aeba.start$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LoadingTimeoutController@aeba.start$5");
            return unit;
        }
        10d6 r1 = 10d6.LIZ;
        this.LLJJIJIL.invoke();
        r1.LJII((View) this.LLJJJ.invoke());
        this.LLJJJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LoadingTimeoutController@aeba.start$5");
        return unit2;
    }
}
