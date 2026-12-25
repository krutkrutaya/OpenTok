package X;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.03Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043303Fi extends FrameLayout {
    public 0GOa LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ C03G6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C043303Fi(C03G6 c03g6, Context context) {
        super(context);
        this.LLJJIJIL = c03g6;
        setClickable(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f0  */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C043303Fi.LIZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getContentHeight() {
        int i = 0;
        View[] viewArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int bottom = 0;
        int top = 0;
        boolean z = false;
        do {
            C0040030f c0040030f = viewArr[i];
            if (c0040030f != 0 && c0040030f.getVisibility() == 0) {
                if (z) {
                    top = Math.min(top, c0040030f.getTop());
                    bottom = Math.max(bottom, c0040030f.getBottom());
                } else {
                    top = c0040030f.getTop();
                    bottom = c0040030f.getBottom();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return bottom - top;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getContentWidth() {
        int i = 0;
        View[] viewArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int right = 0;
        int left = 0;
        boolean z = false;
        do {
            C0040030f c0040030f = viewArr[i];
            if (c0040030f != 0 && c0040030f.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, c0040030f.getLeft());
                    right = Math.max(right, c0040030f.getRight());
                } else {
                    left = c0040030f.getLeft();
                    right = c0040030f.getRight();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return right - left;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        0GOa r0 = this.LL;
        if (r0 == null) {
            return;
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, r0.LJFF, 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        0GOa r1 = this.LL;
        if (r1 == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        r1.LIZ();
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setSelected(z);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setSelected(z);
        }
    }

    public final void setTab(0GOa r2) {
        if (r2 != this.LL) {
            this.LL = r2;
            LIZ();
        }
    }
}
