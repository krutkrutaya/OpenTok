package X;

import X.C127681C6h;
import X.C1C5P;
import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127681C6h extends 02zD implements Function1<009c, 009W> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127681C6h(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public static final void LIZ(LifecycleOwner lifecycleOwner, C127701C6j c127701C6j) {
        Vibrator vibrator;
        if (!lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            c127701C6j.LIZIZ();
            return;
        }
        if (c127701C6j.LIZIZ || (vibrator = c127701C6j.LIZ) == null || !vibrator.hasVibrator()) {
            return;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                VibrationEffect vibrationEffectLIZ = C127701C6j.LIZ(vibrator);
                if (vibrationEffectLIZ == null) {
                    return;
                }
                vibrator.vibrate(vibrationEffectLIZ);
                c127701C6j.LIZIZ = true;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final Object invoke(Object obj) {
        if (!this.LL) {
            return new 009W() { // from class: X.1C6i
                public final void dispose() {
                }
            };
        }
        final C127701C6j c127701C6j = new C127701C6j(this.LLJJIJI);
        final LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                int i = C1C5P.LIZ[event.ordinal()];
                if (i == 1) {
                    C127681C6h.LIZ(lifecycleOwner, c127701C6j);
                } else if (i == 2 || i == 3) {
                    c127701C6j.LIZIZ();
                }
            }
        };
        lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
        LIZ(this.LLJJIJIIJIL, c127701C6j);
        final LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
        return new 009W() { // from class: X.1C5Q
            public final void dispose() {
                lifecycleOwner2.getLifecycle().removeObserver(lifecycleEventObserver);
                c127701C6j.LIZIZ();
            }
        };
    }
}
