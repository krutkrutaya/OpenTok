package X;

import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minis.model.SafeArea;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AwS52S0500000_29_I1;

/* renamed from: X.130e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13407130e {
    public SafeArea LIZ;

    public final void LIZ(View view, View view2) {
        float measuredWidth;
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        int[] iArr2 = new int[2];
        if (view2 != null) {
            view2.getLocationOnScreen(iArr2);
        }
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr2[0] - i;
        int i4 = iArr2[1] - i2;
        float measuredHeight = 0.0f;
        if (view2 != null) {
            measuredWidth = view2.getMeasuredWidth();
            measuredHeight = view2.getMeasuredHeight();
        } else {
            measuredWidth = 0.0f;
        }
        C030C.LIZ();
        int i5 = (int) measuredWidth;
        int i6 = (int) measuredHeight;
        this.LIZ = new SafeArea(Integer.valueOf(i3), Integer.valueOf(i3 + i5), Integer.valueOf(i4), Integer.valueOf(i4 + i6), Integer.valueOf(i5), Integer.valueOf(i6));
        int i7 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeOnViewDrawn, operationPanelSafeArea:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" leftMargin:");
        sbLIZ.append(i3);
        sbLIZ.append(", topMargin:");
        sbLIZ.append(i4);
        sbLIZ.append(" measuredWidth:");
        sbLIZ.append(measuredWidth);
        sbLIZ.append(", measuredHeight:");
        sbLIZ.append(measuredHeight);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(View view, View view2, C12x3 c12x3) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeSafeArea, sparkView:");
        sbLIZ.append(view);
        sbLIZ.append(", operationPanelRlt:");
        sbLIZ.append(view2);
        02y4.LIZIZ(sbLIZ);
        AwS52S0500000_29_I1 awS52S0500000_29_I1 = new AwS52S0500000_29_I1(new AtomicInteger(0), this, view, view2, c12x3, 0);
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(awS52S0500000_29_I1, 3));
        }
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS78S0100000_29_I1(awS52S0500000_29_I1, 3));
        }
    }
}
