package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0FdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50860FdY {
    public static final void LIZ(View view, Integer num, Integer num2) {
        int iIntValue;
        int iIntValue2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        boolean z = false;
        if (num != null && layoutParams.width != (iIntValue2 = num.intValue())) {
            layoutParams.width = iIntValue2;
            z = true;
        }
        if (num2 != null && layoutParams.height != (iIntValue = num2.intValue())) {
            layoutParams.height = iIntValue;
        } else if (!z) {
            return;
        }
        00fM.U5(view, layoutParams);
    }
}
