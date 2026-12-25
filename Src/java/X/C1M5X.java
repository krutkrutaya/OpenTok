package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1M5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M5X extends FrameLayout {
    public C192751LuS LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039x LLJJIJIL;
    public final /* synthetic */ C1MSJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M5X(C1MSJ c1msj, Context context) {
        super(context);
        this.LLJJJ = c1msj;
        setClickable(true);
    }

    public final void LIZ() {
        int selectedTabPosition;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        C192751LuS c192751LuS = this.LL;
        this.LLJJJ.getClass();
        boolean z = false;
        if (this.LLJJIJI == null) {
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            C1MSJ c1msj = this.LLJJJ;
            tuxTextView.setGravity(17);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMaxLines(1);
            tuxTextView.setTuxFont(c1msj.LLJJIJIL);
            this.LLJJIJI = tuxTextView;
            addView((View) tuxTextView, new FrameLayout.LayoutParams(-2, -1));
            TuxTextView tuxTextView2 = this.LLJJIJI;
            ((FrameLayout.LayoutParams) (tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null)).gravity = 17;
            setBackground(null);
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            C192751LuS c192751LuS2 = this.LL;
            CharSequence charSequence = c192751LuS2 != null ? c192751LuS2.LIZIZ : null;
            tuxTextView3.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(30)));
            if (charSequence == null || charSequence.length() == 0) {
                00fM.LJLZ(8, tuxTextView3);
                tuxTextView3.setText(null);
            } else {
                tuxTextView3.setText(charSequence);
                00fM.LJLZ(0, tuxTextView3);
                tuxTextView3.setTextColor(this.LLJJJ.LLJJIJIIJIL);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            }
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeView(view);
        }
        this.LLJJIJIIJIL = null;
        if (this.LLJJIJIL == null) {
            View view2 = new 039x(getContext(), (AttributeSet) null, 6);
            this.LLJJIJIL = view2;
            addView(view2, new FrameLayout.LayoutParams(-2, -2));
            039x r0 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams3 = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.gravity = 8388613;
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(3));
            }
            TuxTextView tuxTextView4 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams4 = tuxTextView4 != null ? tuxTextView4.getLayoutParams() : null;
            if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
            039x r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.bringToFront();
            }
            this.LLJJJ.LL.setClipChildren(false);
            this.LLJJJ.LL.setClipToPadding(false);
            039x r03 = this.LLJJIJIL;
            if (r03 != null) {
                00fM.LLLLLIL(r03, 8);
            }
        }
        if (c192751LuS != null) {
            if (!TextUtils.isEmpty(null)) {
                setContentDescription(null);
            }
            C1MSJ c1msj2 = c192751LuS.LIZLLL;
            if (c1msj2 != null && (selectedTabPosition = c1msj2.getSelectedTabPosition()) != -1 && selectedTabPosition == c192751LuS.LIZJ) {
                z = true;
            }
        }
        setSelected(z);
    }

    public final int getContentHeight() {
        int i = 0;
        View[] viewArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int bottom = 0;
        int top = 0;
        boolean z = false;
        do {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    top = Math.min(top, view.getTop());
                    bottom = Math.max(bottom, view.getBottom());
                } else {
                    top = view.getTop();
                    bottom = view.getBottom();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return bottom - top;
    }

    public final int getContentWidth() {
        int i = 0;
        View[] viewArr = {this.LLJJIJI, this.LLJJIJIIJIL};
        int right = 0;
        int left = 0;
        boolean z = false;
        do {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view.getLeft());
                    right = Math.max(right, view.getRight());
                } else {
                    left = view.getLeft();
                    right = view.getRight();
                }
                z = true;
            }
            i++;
        } while (i < 2);
        return right - left;
    }

    public final C192751LuS getTab$explore_release() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C192751LuS c192751LuS = this.LL;
        if (c192751LuS == null) {
            return;
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, c192751LuS.LIZJ, 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        039x r0;
        Long l;
        boolean zPerformClick = super.performClick();
        C192751LuS c192751LuS = this.LL;
        if (c192751LuS == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        02zH r02 = C072N.LIZ;
        Object obj = c192751LuS.LIZ;
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
        String strValueOf = String.valueOf(c192751LuS.LIZIZ);
        int i = c192751LuS.LIZJ;
        C1M5X c1m5x = c192751LuS.LJ;
        C072N.LJIILL(new 0lol(jLongValue, i, "tab_button", strValueOf, (c1m5x == null || (r0 = c1m5x.LLJJIJIL) == null || r0.getVisibility() != 0) ? false : true));
        C1MSJ c1msj = c192751LuS.LIZLLL;
        if (c1msj != null) {
            02CR r03 = C1MSJ.LLLIIIIL;
            c1msj.LJI(c192751LuS, true);
        }
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setSelected(z);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setSelected(z);
        }
        this.LLJJJ.getClass();
    }

    public final void setTab$explore_release(C192751LuS c192751LuS) {
        if (c192751LuS != this.LL) {
            this.LL = c192751LuS;
            LIZ();
        }
    }
}
