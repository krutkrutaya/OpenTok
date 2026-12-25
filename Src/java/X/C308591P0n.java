package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1P0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308591P0n extends LinearLayout {
    public int LL;

    public C308591P0n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 2;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View viewFindViewWithTag = findViewWithTag("left_icon");
        if (viewFindViewWithTag != null && viewFindViewWithTag.getVisibility() == 0 && this.LL == 1) {
            viewFindViewWithTag.setTop(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r4, int r5) {
        /*
            r3 = this;
            super.onMeasure(r4, r5)
            java.lang.String r0 = "desc"
            android.view.View r2 = r3.findViewWithTag(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 != 0) goto Le
            return
        Le:
            java.lang.String r0 = "left_icon"
            android.view.View r0 = r3.findViewWithTag(r0)
            if (r0 != 0) goto L17
            return
        L17:
            int r1 = r2.getMeasuredHeight()
            int r0 = r0.getMeasuredHeight()
            if (r1 <= r0) goto L2b
            int r1 = r2.getLineCount()
            r0 = 1
            if (r1 <= r0) goto L2b
        L28:
            r3.LL = r0
            return
        L2b:
            r0 = 2
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308591P0n.onMeasure(int, int):void");
    }
}
