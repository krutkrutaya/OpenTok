package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.screenshot.ScreenShotMonitor$addNewLifeCycleCallbacks$1$1$1$onActivityResumed$1", f = "ScreenShotMonitor.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0GRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0UOB LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GRU(0UOB r2, Activity activity, 03z4<? super C0GRU> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GRU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotMonitor@2fa1.addNewLifeCycleCallbacks$1$1$1$onActivityResumed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0UOB r4 = this.LLJJIJI;
            WeakReference weakReference = new WeakReference(this.LLJJIJIIJIL);
            this.LL = 1;
            r4.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new 0UOE(weakReference, r4, (03z4) null)) == objLJFF) {
                02xm.LIZIZ("ScreenShotMonitor@2fa1.addNewLifeCycleCallbacks$1$1$1$onActivityResumed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotMonitor@2fa1.addNewLifeCycleCallbacks$1$1$1$onActivityResumed$1");
        return unit;
    }
}
