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
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.InvocationTargetException;
import t4.q0;

/* renamed from: X.0Rts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C169020Rts extends LinearLayout {
    public C169010Rtr LL;
    public TuxTextView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public ImageView LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ 0NwD LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169020Rts(0NwD r5, Context context) {
        super(context);
        this.LLJJJJJIL = r5;
        this.LLJJJJ = 2;
        int i = r5.LLJLL;
        if (i != 0) {
            setBackground(AnonymousClass0168.LIZ(i, context));
        }
        setPaddingRelative(r5.LLJJJIL, r5.LLJJJJ, r5.LLJJJJJIL, r5.LLJJJJLIIL);
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, C2804019k.LIZ(getContext()));
    }

    public final void LIZ() {
        View view;
        C169010Rtr c169010Rtr = this.LL;
        if (c169010Rtr == null || (view = c169010Rtr.LJ) == null) {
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
                    C128000fM.LJJJJZ(view, (ViewGroup) parent);
                }
                addView(view);
            }
            this.LLJJIJIL = view;
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 8);
            }
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                C128000fM.LJLLLL(8, imageView);
                this.LLJJIJIIJIL.setImageDrawable(null);
            }
            TextView textView = (TextView) view.findViewById(R.id.text1);
            this.LLJJJ = textView;
            if (textView != null) {
                this.LLJJJJ = textView.getMaxLines();
                0NwD r2 = this.LLJJJJJIL;
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (r2.LLJL && (tuxTextView2 instanceof TuxTextView)) {
                    tuxTextView2.setTuxFont(r2.LLJJLIIIJLLLLLLLZ);
                }
            }
            this.LLJJJIL = (ImageView) view.findViewById(R.id.icon);
        }
        boolean z = false;
        if (this.LLJJIJIL == null) {
            if (this.LLJJIJIIJIL == null) {
                ImageView imageView2 = (ImageView) 04Hp.LIZIZ(getContext(), 2131559116, this, false);
                addView(imageView2, 0);
                this.LLJJIJIIJIL = imageView2;
            }
            if (this.LLJJIJI == null) {
                TuxTextView tuxTextView3 = new TuxTextView(getContext());
                tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView3.setGravity(17);
                tuxTextView3.setMaxLines(2);
                addView((View) tuxTextView3, new FrameLayout.LayoutParams(-2, -2));
                this.LLJJIJI = tuxTextView3;
                this.LLJJJJ = tuxTextView3.getMaxLines();
            }
            0NwD r4 = this.LLJJJJJIL;
            TuxTextView tuxTextView4 = this.LLJJIJI;
            r4.getClass();
            if (tuxTextView4 instanceof TuxTextView) {
                tuxTextView4.setTuxFont(r4.LLJJLIIIJLLLLLLLZ);
            }
            this.LLJJJJJIL.LLJLIL = this.LLJJIJI.getTextSize();
            ColorStateList colorStateList = this.LLJJJJJIL.LLJJL;
            if (colorStateList != null) {
                this.LLJJIJI.setTextColor(colorStateList);
            }
            LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            TextView textView2 = this.LLJJJ;
            if (textView2 != null || this.LLJJJIL != null) {
                LIZIZ(textView2, this.LLJJJIL);
            }
        }
        if (c169010Rtr != null) {
            0NwD r0 = c169010Rtr.LJI;
            if (r0 == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            if (r0.getSelectedTabPosition() == c169010Rtr.LIZLLL) {
                z = true;
            }
        }
        setSelected(z);
    }

    public final void LIZIZ(TextView textView, ImageView imageView) {
        Drawable drawable;
        CharSequence charSequence;
        CharSequence charSequence2;
        C169010Rtr c169010Rtr = this.LL;
        if (c169010Rtr != null) {
            drawable = c169010Rtr.LIZ;
            charSequence = c169010Rtr.LIZIZ;
            charSequence2 = c169010Rtr.LIZJ;
        } else {
            drawable = null;
            charSequence = null;
            charSequence2 = null;
        }
        if (imageView != null) {
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                C128000fM.LJLLLL(0, imageView);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            } else {
                C128000fM.LJLLLL(8, imageView);
                imageView.setImageDrawable(null);
            }
            imageView.setContentDescription(charSequence2);
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (z) {
                textView.setText(charSequence);
                C128000fM.LJLZ(0, textView);
                int visibility2 = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility2, 0, this);
            } else {
                C128000fM.LJLZ(8, textView);
                textView.setText((CharSequence) null);
            }
            textView.setContentDescription(charSequence2);
        }
        AnonymousClass0063.LIZ(this, z ? null : charSequence2);
    }

    public TextView getCustomTextView() {
        return this.LLJJJ;
    }

    public C169010Rtr getTab() {
        return this.LL;
    }

    public TextView getTextView() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : AbstractC0118004c.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : AbstractC0118004c.class.getName());
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.LLJJJJJIL.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJJJIL.LLJLLIL, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.LLJJIJI != null) {
            getResources();
            float f = this.LLJJJJJIL.LLJLIL;
            int i3 = this.LLJJJJ;
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView == null || imageView.getVisibility() != 0) {
                TuxTextView tuxTextView = this.LLJJIJI;
                if (tuxTextView != null && tuxTextView.getLineCount() > 1) {
                    f = this.LLJJJJJIL.LLJLILLLLZIIL;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.LLJJIJI.getTextSize();
            int lineCount = this.LLJJIJI.getLineCount();
            int maxLines = this.LLJJIJI.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (this.LLJJJJJIL.LLLFF != 1 || f <= textSize || lineCount != 1 || ((layout = this.LLJJIJI.getLayout()) != null && layout.getLineWidth(0) * (f / layout.getPaint().getTextSize()) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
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
        0NyN r1 = this.LLJJJJJIL.LLLILZLLLI;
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
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setSelected(z);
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

    public void setTab(C169010Rtr c169010Rtr) {
        if (c169010Rtr != this.LL) {
            this.LL = c169010Rtr;
            LIZ();
        }
    }

    public void setTabViewSelectedListener(0ee6 r1) {
    }
}
