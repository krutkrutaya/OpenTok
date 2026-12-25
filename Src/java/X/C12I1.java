package X;

import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;

/* renamed from: X.12I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C12I1 implements Runnable {
    public final /* synthetic */ AccessibilityManager LL;
    public final /* synthetic */ AccessibilityEvent LLJJIJI;

    public /* synthetic */ C12I1(AccessibilityManager accessibilityManager, AccessibilityEvent accessibilityEvent) {
        this.LL = accessibilityManager;
        this.LLJJIJI = accessibilityEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AccessibilityManager accessibilityManager = this.LL;
        AccessibilityEvent accessibilityEvent = this.LLJJIJI;
        02xm.LIZ("AccessibilityUtils@cf8f.invokeTalkbackToSpeakHelper$1L");
        accessibilityManager.sendAccessibilityEvent(accessibilityEvent);
        02xm.LIZIZ("AccessibilityUtils@cf8f.invokeTalkbackToSpeakHelper$1L");
    }
}
