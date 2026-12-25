package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;

/* renamed from: X.1Slz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333291Slz extends 019c {
    public final /* synthetic */ LiveBottomSheetDialog LIZ;

    public C333291Slz(LiveBottomSheetDialog liveBottomSheetDialog) {
        this.LIZ = liveBottomSheetDialog;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
        super.onInitializeAccessibilityNodeInfo(view, r3);
        if (!this.LIZ.LLJLL) {
            r3.LJIJJLI(false);
        } else {
            r3.LIZ(1048576);
            r3.LJIJJLI(true);
        }
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 1048576) {
            LiveBottomSheetDialog liveBottomSheetDialog = this.LIZ;
            if (liveBottomSheetDialog.LLJLL) {
                liveBottomSheetDialog.cancel();
                return true;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
