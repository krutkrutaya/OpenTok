package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

@0Cvs("connect_now_nearby_device_permission")
/* renamed from: X.1SY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SY5 extends 08Vd {
    public final Activity LL;
    public final Function1<0CTG, Unit> LLJJIJI;

    public C1SY5(Activity activity, AwS370S0200000_29_I1 awS370S0200000_29_I1) {
        this.LL = activity;
        this.LLJJIJI = awS370S0200000_29_I1;
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner instanceof 02LM) {
            0CWQ.LIZ(lifecycleOwner, (Bundle) null, lifecycleOwner);
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke(r3);
    }
}
