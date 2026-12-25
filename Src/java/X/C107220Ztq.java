package X;

import android.app.Activity;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AwS126S0400000_16_I1;

/* renamed from: X.0Ztq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107220Ztq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJI;
    public final /* synthetic */ 0DSz LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107220Ztq(C107230Ztr c107230Ztr, 03KJ r3, 0DSz r4, Activity activity, LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = c107230Ztr;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = activity;
        this.LLJJJ = lifecycleOwner;
    }

    public final Object invoke() {
        AFwS138S0000000_10_I1 awS126S0400000_16_I1;
        this.LL.invoke();
        03KJ<Function0<Unit>> r2 = this.LLJJIJI;
        0DSz r0 = this.LLJJIJIIJIL;
        Activity activity = this.LLJJIJIL;
        final LifecycleOwner lifecycleOwner = this.LLJJJ;
        r0.getClass();
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            awS126S0400000_16_I1 = AFwS138S0000000_10_I1.get$arr$(68);
        } else {
            0372 r5 = new 0372(activity);
            r5.LJJLIIIJLLLLLLLZ(2131837970);
            r5.setCancelable(false);
            r5.setCanceledOnTouchOutside(false);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1 pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1 = new PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1(atomicBoolean, r5);
            lifecycleOwner.getLifecycle().addObserver(pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1);
            r5.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.0Zqu
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    lifecycleOwner.getLifecycle().removeObserver(pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1);
                }
            });
            0cxo.LIZJ(r5);
            awS126S0400000_16_I1 = new AwS126S0400000_16_I1(atomicBoolean, r5, lifecycleOwner, pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1, 5);
        }
        r2.element = awS126S0400000_16_I1;
        return Unit.LIZ;
    }
}
