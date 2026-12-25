package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import t4.q0;

/* renamed from: X.1P0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P0N extends LinearLayout {
    public C1P0O LL;
    public TextView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public ImageView LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public final /* synthetic */ 033T LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P0N(033T r6, Context context) {
        super(context);
        this.LLJJJJLIIL = r6;
        this.LLJJJJ = 2;
        this.LLJJJJJIL = true;
        int i = r6.LLJLIL;
        if (i != 0) {
            setBackground(0168.LIZ(i, context));
        }
        setPaddingRelative(r6.LLJJJ, r6.LLJJJIL, r6.LLJJJJ, r6.LLJJJJJIL);
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    public final void LIZ() {
        View view;
        C1P0O c1p0o = this.LL;
        if (c1p0o == null || (view = c1p0o.LJFF) == null) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
                this.LLJJIJIL = null;
            }
            this.LLJJJ = null;
            this.LLJJJIL = null;
        } else {
            ViewParent parent = view.getParent();
            if (parent != this) {
                if (parent != null) {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                }
                addView(view);
            }
            this.LLJJIJIL = view;
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
                this.LLJJIJIIJIL.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.text1);
            this.LLJJJ = textView2;
            if (textView2 != null) {
                this.LLJJJJ = textView2.getMaxLines();
            }
            this.LLJJJIL = (ImageView) view.findViewById(R.id.icon);
        }
        boolean z = false;
        if (this.LLJJIJIL == null) {
            if (this.LLJJIJIIJIL == null) {
                ImageView imageView2 = (ImageView) 00fM.xe(2131561147, 00fM.gf(getContext()), this, false);
                addView(imageView2, 0);
                this.LLJJIJIIJIL = imageView2;
            }
            if (this.LLJJIJI == null) {
                TextView textView3 = (TextView) 00fM.xe(2131570449, 00fM.gf(getContext()), this, false);
                addView(textView3);
                this.LLJJIJI = textView3;
                this.LLJJJJ = textView3.getMaxLines();
            }
            this.LLJJIJI.setTextAppearance(this.LLJJJJLIIL.LLJJJJLIIL);
            ColorStateList colorStateList = this.LLJJJJLIIL.LLJJL;
            if (colorStateList != null) {
                this.LLJJIJI.setTextColor(colorStateList);
            }
            LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            TextView textView4 = this.LLJJJ;
            if (textView4 != null || this.LLJJJIL != null) {
                LIZIZ(textView4, this.LLJJJIL);
            }
        }
        if (c1p0o != null) {
            033T r0 = c1p0o.LJII;
            if (r0 == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            if (r0.getSelectedTabPosition() == c1p0o.LJ) {
                z = true;
            }
        }
        setSelected(z);
    }

    public final void LIZIZ(TextView textView, ImageView imageView) {
        Drawable drawable;
        CharSequence charSequence;
        CharSequence charSequence2;
        C1P0O c1p0o = this.LL;
        if (c1p0o != null) {
            drawable = c1p0o.LIZIZ;
            charSequence = c1p0o.LIZJ;
            charSequence2 = c1p0o.LIZLLL;
        } else {
            drawable = null;
            charSequence = null;
            charSequence2 = null;
        }
        int iLJII = 0;
        if (imageView != null) {
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                00fM.LJLLLL(0, imageView);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            } else {
                00fM.LJLLLL(8, imageView);
                imageView.setImageDrawable(null);
            }
            imageView.setContentDescription(charSequence2);
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (z) {
                textView.setText(charSequence);
                00fM.LJLZ(0, textView);
                int visibility2 = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility2, 0, this);
            } else {
                00fM.LJLZ(8, textView);
                textView.setText((CharSequence) null);
            }
            textView.setContentDescription(charSequence2);
        }
        if (imageView != null && this.LLJJJJJIL) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            if (z && imageView.getVisibility() == 0) {
                iLJII = this.LLJJJJLIIL.LJII(8);
            }
            if (iLJII != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iLJII;
                imageView.requestLayout();
            }
        }
        0063.LIZ(this, z ? null : charSequence2);
    }

    public TextView getCustomTextView() {
        return this.LLJJJ;
    }

    public C1P0O getTab() {
        return this.LL;
    }

    public TextView getTextView() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        01D0 r2 = new 01D0(accessibilityNodeInfo);
        r2.LJIJJ(this.LL.LIZJ);
        r2.LJJIIJ(this.LLJJJJLIIL.LLLILZ);
        r2.LJIJI(01Cy.LIZIZ(0, this.LL.LJ, false));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.LLJJJJLIIL.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJJLIIL.LLJLILLLLZIIL, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.LLJJIJI != null) {
            getResources();
            float f = this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ;
            int i3 = this.LLJJJJ;
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.LLJJIJI;
                if (textView != null && textView.getLineCount() > 1) {
                    f = this.LLJJJJLIIL.LLJL;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.LLJJIJI.getTextSize();
            int lineCount = this.LLJJIJI.getLineCount();
            int maxLines = this.LLJJIJI.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (this.LLJJJJLIIL.LLL != 1 || f <= textSize || lineCount != 1 || ((layout = this.LLJJIJI.getLayout()) != null && layout.getLineWidth(0) * (f / layout.getPaint().getTextSize()) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
                    this.LLJJIJI.setTextSize(0, f);
                    this.LLJJIJI.setMaxLines(i3);
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.LL == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        0NEr r1 = this.LLJJJJLIIL.LLLILZJ;
        if (r1 != null) {
            r1.LIZ(this.LL);
        } else {
            this.LL.LIZ();
        }
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(C1P0O c1p0o) {
        if (c1p0o != this.LL) {
            this.LL = c1p0o;
            LIZ();
        }
    }

    public void setTabViewSelectedListener(C1P0P c1p0p) {
    }

    public void setUseInnerMarginBottomWhenUseIconView(boolean z) {
        this.LLJJJJJIL = z;
    }
}
