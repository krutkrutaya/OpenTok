package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.00CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00CW {
    public static final C760202z8 LIZ(C00B4 c00b4, Lifecycle lifecycle) {
        Context context;
        Integer numLIZ;
        if (lifecycle != null && (lifecycle instanceof 04AZ)) {
            04AZ r2 = (04AZ) lifecycle;
            04Ba r1 = 04Ba.MAIN;
            if (r2.LJI(r1)) {
                Object obj = r2.LL;
                if ((obj instanceof 038E) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) obj))) != null) {
                    C760202z8 c760202z8LIZIZ = LIZIZ(c00b4, lifecycle);
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return c760202z8LIZIZ;
                }
            }
        }
        return LIZIZ(c00b4, lifecycle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0241, androidx.lifecycle.LifecycleObserver] */
    public static final C760202z8 LIZIZ(final C00B4 c00b4, Lifecycle lifecycle) {
        if (lifecycle.getCurrentState().compareTo(Lifecycle.State.DESTROYED) > 0) {
            ?? r2 = new LifecycleEventObserver() { // from class: X.0241
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    C00B4 c00b42 = c00b4;
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        c00b42.LJ();
                    }
                }
            };
            lifecycle.addObserver(r2);
            return new C760202z8(lifecycle, (AnonymousClass0241) r2, 3);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot configure ");
        sbLIZ.append(c00b4);
        sbLIZ.append(" to disposeComposition at Lifecycle ON_DESTROY: ");
        sbLIZ.append(lifecycle);
        sbLIZ.append("is already destroyed");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
