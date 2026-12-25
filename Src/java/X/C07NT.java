package X;

import android.content.Context;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.07NT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NT {
    public static void LIZ(Context context, String str) {
        LIZIZ(0L, context, str, false);
    }

    public static void LIZIZ(long j, Context context, String str, boolean z) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) 00fM.B2(context, "accessibility");
        if (accessibilityManager.isTouchExplorationEnabled()) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
            accessibilityEventObtain.setEventType(16384);
            accessibilityEventObtain.getText().add(str);
            try {
                if (z) {
                    00fM.LJJZZI(j, new BPEAHandler(), new 12I1(accessibilityManager, accessibilityEventObtain));
                } else {
                    accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain);
                }
            } catch (IllegalStateException unused) {
            }
        }
    }
}
