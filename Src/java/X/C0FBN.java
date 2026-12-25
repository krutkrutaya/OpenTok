package X;

import android.view.accessibility.AccessibilityManager;
import com.lynx.base.log.LynxLog;
import java.lang.ref.WeakReference;

/* renamed from: X.0FBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBN {
    public final AccessibilityManager LIZ;
    public final C0FBO LIZIZ;
    public final C0FBP LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0FBO, android.view.accessibility.AccessibilityManager$AccessibilityStateChangeListener] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0FBP, android.view.accessibility.AccessibilityManager$TouchExplorationStateChangeListener] */
    public C0FBN(AccessibilityManager accessibilityManager, final C0FBK c0fbk) {
        if (accessibilityManager == 0 || c0fbk == null) {
            return;
        }
        this.LIZ = accessibilityManager;
        boolean zIsEnabled = accessibilityManager.isEnabled();
        boolean zIsTouchExplorationEnabled = accessibilityManager.isTouchExplorationEnabled();
        c0fbk.LIZIZ(zIsEnabled);
        c0fbk.LIZ(zIsTouchExplorationEnabled);
        ?? r0 = new AccessibilityManager.AccessibilityStateChangeListener(c0fbk) { // from class: X.0FBO
            public final WeakReference<C0FBK> LIZ;

            {
                this.LIZ = new WeakReference<>(c0fbk);
            }

            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAccessibilityStateChanged: ");
                sbLIZ.append(z);
                LynxLog.i("LynxAccessibilityStateHelper", 02y4.LIZIZ(sbLIZ));
                WeakReference<C0FBK> weakReference = this.LIZ;
                if (weakReference == null || weakReference.get() == null) {
                    return;
                }
                this.LIZ.get().LIZIZ(z);
            }
        };
        this.LIZIZ = r0;
        accessibilityManager.addAccessibilityStateChangeListener(r0);
        ?? r02 = new AccessibilityManager.TouchExplorationStateChangeListener(c0fbk) { // from class: X.0FBP
            public final WeakReference<C0FBK> LIZ;

            {
                this.LIZ = new WeakReference<>(c0fbk);
            }

            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTouchExplorationStateChanged: ");
                sbLIZ.append(z);
                LynxLog.i("LynxAccessibilityStateHelper", 02y4.LIZIZ(sbLIZ));
                WeakReference<C0FBK> weakReference = this.LIZ;
                if (weakReference == null || weakReference.get() == null) {
                    return;
                }
                this.LIZ.get().LIZ(z);
            }
        };
        this.LIZJ = r02;
        accessibilityManager.addTouchExplorationStateChangeListener(r02);
    }
}
