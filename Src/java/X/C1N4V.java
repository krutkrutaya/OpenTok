package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1N4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4V extends 019c {
    public final List<019c> LIZ;
    public final 0Ayi LIZIZ;

    public C1N4V() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = new 0Ayi(arrayList);
    }

    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        0Ayp r1;
        0Ayp it = this.LIZIZ.iterator();
        do {
            r1 = it;
            if (!r1.hasNext()) {
                return false;
            }
        } while (!((019c) r1.next()).dispatchPopulateAccessibilityEvent(view, accessibilityEvent));
        return true;
    }

    public final 01D2 getAccessibilityNodeProvider(View view) {
        01D2 accessibilityNodeProvider;
        0Ayp it = this.LIZIZ.iterator();
        while (true) {
            0Ayp r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            019c r12 = (019c) r1.next();
            if (!(r12 instanceof 01aL) && !(r12 instanceof 01aK) && (accessibilityNodeProvider = r12.getAccessibilityNodeProvider(view)) != null) {
                return accessibilityNodeProvider;
            }
        }
    }

    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((019c) it.next()).onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((019c) it.next()).onInitializeAccessibilityNodeInfo(view, r4);
        }
    }

    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((019c) it.next()).onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        0Ayp r1;
        0Ayp it = this.LIZIZ.iterator();
        do {
            r1 = it;
            if (!r1.hasNext()) {
                return false;
            }
        } while (!((019c) r1.next()).onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent));
        return true;
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        0Ayp r1;
        0Ayp it = this.LIZIZ.iterator();
        do {
            r1 = it;
            if (!r1.hasNext()) {
                return false;
            }
        } while (!((019c) r1.next()).performAccessibilityAction(view, i, bundle));
        return true;
    }

    public final void sendAccessibilityEvent(View view, int i) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((019c) it.next()).sendAccessibilityEvent(view, i);
        }
    }

    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((019c) it.next()).sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
