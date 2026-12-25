package X;

import android.app.Application;
import androidx.fragment.app.FragmentManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.utils.RouteKt$awaitFinish$2$3", f = "Route.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0qWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189910qWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03KJ<Object> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03KJ<00G4> LLJJJ;
    public final /* synthetic */ 03KJ<Application.ActivityLifecycleCallbacks> LLJJJIL;
    public final /* synthetic */ Application LLJJJJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJJJIL;
    public final /* synthetic */ 046Z<Pair<Boolean, String>> LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;
    public final /* synthetic */ FragmentManager LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C189910qWd(int i, 03KJ<Object> r3, boolean z, 03KJ<00G4> r5, 03KJ<Application.ActivityLifecycleCallbacks> r6, Application application, Function2<? super Boolean, ? super String, Unit> function2, 046Z<? super Pair<Boolean, String>> r9, 05Kr r10, FragmentManager fragmentManager, 03z4<? super C189910qWd> r12) {
        super(2, r12);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = application;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = fragmentManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C189910qWd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager fragmentManager;
        02xm.LIZ("RouteKt@3ce3.awaitFinish$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("RouteKt@3ce3.awaitFinish$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03KJ<Object> r9 = this.LLJJIJIIJIL;
        if (r9.element != null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RouteKt@3ce3.awaitFinish$2$3");
            return unit;
        }
        if (this.LLJJIJIL) {
            0E7V.LIZIZ(this.LLJJL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9, this.LLJJLIIIJLLLLLLLZ);
        } else {
            00G4 r1 = (00G4) this.LLJJJ.element;
            if (r1 != null && (fragmentManager = this.LLJJLIIIJLLLLLLLZ) != null) {
                fragmentManager.LLIL(r1);
            }
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.LLJJJIL.element;
            if (activityLifecycleCallbacks != null) {
                this.LLJJJJ.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            }
        }
        Function2<Boolean, String, Unit> function2 = this.LLJJJJJIL;
        if (function2 != null) {
            function2.invoke(false, "route_target_create_timeout");
        }
        0FKg.LIZ(new Pair(false, "route_target_create_timeout"), this.LLJJJJLIIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RouteKt@3ce3.awaitFinish$2$3");
        return unit2;
    }
}
