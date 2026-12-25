package X;

import android.os.Build;
import android.os.SystemClock;
import android.view.SurfaceControl;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.1OBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewTreeObserverOnPreDrawListenerC285851OBb implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;

    public ViewTreeObserverOnPreDrawListenerC285851OBb(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean z;
        int i;
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        View view = this.LL;
        if (!C285861OBc.LIZIZ) {
            C285861OBc.LIZIZ = true;
            SystemClock.uptimeMillis();
            try {
                ViewParent parent = view.getParent();
                if (parent != null) {
                    Class<?> cls = parent.getClass();
                    if (Build.VERSION.SDK_INT <= 32) {
                        Method methodLIZIZ = 05Rg.LIZIZ(cls, "reportDrawFinished", new Class[0]);
                        if (methodLIZIZ != null) {
                            Field fieldLIZ = 05Rg.LIZ(cls, "mDrawsNeededToReport");
                            if (fieldLIZ != null) {
                                z = true;
                                i = fieldLIZ.getInt(parent);
                            } else {
                                z = false;
                                i = 0;
                            }
                            03Ir.d0(methodLIZIZ, parent, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA+TNWgFOoEoNZq20/CjiKgy5Cz6NK8rAwTtXpLgIV+Gik+13d3M5fd+sqrM83TKnxVqdIuv7DgSevrSGm/akABA==", (String[]) null));
                            if (z) {
                                fieldLIZ.setInt(parent, i);
                                return true;
                            }
                        }
                    } else {
                        Method methodLIZIZ2 = 05Rg.LIZIZ(cls, "reportDrawFinished", new Class[]{SurfaceControl.Transaction.class, Integer.TYPE});
                        if (methodLIZIZ2 != null) {
                            Field fieldLIZ2 = 05Rg.LIZ(cls, "mSyncSeqId");
                            03Ir.d0(methodLIZIZ2, parent, new Object[]{null, Integer.valueOf(fieldLIZ2 != null ? fieldLIZ2.getInt(parent) : 0)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA+TNWgFOoEoNZq20/CjiKgy5Cz6NK8rAwTtXpLgIV+Gik+13d3M5fd+sqrM83TKnxVqdIuv7DgSevrSGm/akABA==", (String[]) null));
                            return true;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return true;
    }
}
