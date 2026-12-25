package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$handle$1$1$1", f = "PipoLaunchApGpRecurringPayMethod.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0Zty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107300Zty extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0DSz LLJJIJIIJIL;
    public final /* synthetic */ 0DpH LLJJIJIL;
    public final /* synthetic */ 1GZR LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ LifecycleOwner LLJJJJ;
    public final /* synthetic */ CompletionBlock<0DpJ> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107300Zty(0DSz r2, 0DpH r3, 1GZR r4, Activity activity, LifecycleOwner lifecycleOwner, CompletionBlock<0DpJ> completionBlock, 03z4<? super C107300Zty> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = activity;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJJJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C107300Zty c107300Zty = new C107300Zty(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c107300Zty.LLJJIJI = obj;
        return c107300Zty;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PipoLaunchApGpRecurringPayMethod@fd42.handle$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0DSz r5 = this.LLJJIJIIJIL;
                0DpH r6 = this.LLJJIJIL;
                1GZR r7 = this.LLJJJ;
                Activity activity = this.LLJJJIL;
                LifecycleOwner lifecycleOwner = this.LLJJJJ;
                CompletionBlock<0DpJ> completionBlock = this.LLJJJJJIL;
                this.LL = 1;
                if (r5.LJ(r6, r7, activity, lifecycleOwner, completionBlock, this) == objLJFF) {
                    02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.handle$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0DSz r3 = this.LLJJIJIIJIL;
        CompletionBlock<0DpJ> completionBlock2 = this.LLJJJJJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            int i2 = 0DSz.LLJJIJIL;
            r3.LJIIJ(completionBlock2, "google_pay_result_handle_failed", (String) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.handle$1$1$1");
        return unit2;
    }
}
