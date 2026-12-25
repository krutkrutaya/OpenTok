package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C342901Xl implements C00CP {
    public static final C342901Xl LIZIZ = new C342901Xl();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00CO, android.view.View$OnAttachStateChangeListener] */
    @Override // X.C00CP
    public final Function0<Unit> LIZ(final C00B4 c00b4) throws 0bLq {
        if (!c00b4.isAttachedToWindow()) {
            final 03KJ r3 = new 03KJ();
            ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.00CO
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) throws 0bLq {
                    LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(c00b4);
                    C00B4 c00b42 = c00b4;
                    if (lifecycleOwner != null) {
                        r3.element = C00CW.LIZ(c00b42, lifecycleOwner.getLifecycle());
                        c00b4.removeOnAttachStateChangeListener(this);
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("View tree for ");
                        sbLIZ.append(c00b42);
                        sbLIZ.append(" has no ViewTreeLifecycleOwner");
                        C228500vZ.LIZJ(C753602y4.LIZIZ(sbLIZ));
                        throw new 0bLq();
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            };
            c00b4.addOnAttachStateChangeListener(r2);
            r3.element = new C760202z8(c00b4, (C00CO) r2, 2);
            return new C759802z4(r3, (03KJ<Function0<Unit>>) 3);
        }
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(c00b4);
        if (lifecycleOwner != null) {
            return C00CW.LIZ(c00b4, lifecycleOwner.getLifecycle());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("View tree for ");
        sbLIZ.append(c00b4);
        sbLIZ.append(" has no ViewTreeLifecycleOwner");
        C228500vZ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        throw new 0bLq();
    }
}
