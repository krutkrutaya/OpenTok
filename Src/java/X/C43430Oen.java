package X;

import android.os.Bundle;
import android.view.View;

/* renamed from: X.0Oen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43430Oen extends 019c {
    public final /* synthetic */ 036K LIZ;

    public C43430Oen(036K r1) {
        this.LIZ = r1;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
        super.onInitializeAccessibilityNodeInfo(view, r3);
        if (!this.LIZ.LLJJJJJIL) {
            r3.LJIJJLI(false);
        } else {
            r3.LIZ(1048576);
            r3.LJIJJLI(true);
        }
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 1048576) {
            036K r1 = this.LIZ;
            if (r1.LLJJJJJIL) {
                r1.cancel();
                return true;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
