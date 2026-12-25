package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172630bct extends FrameLayout {
    public TuxTextView LL;
    public FrameLayout LLJJIJI;

    public C172630bct(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C172630bct(Context context, AttributeSet attributeSet, int i) {
        Drawable background;
        Drawable background2;
        super(context, attributeSet, 0);
        if (00fM.we(2131564165, 00fM.gf(context), this) != null) {
            this.LL = findViewById(2131383541);
            this.LLJJIJI = (FrameLayout) findViewById(2131383540);
            if (05o5.LIZIZ(context)) {
                FrameLayout frameLayout = this.LLJJIJI;
                if (frameLayout != null && (background2 = frameLayout.getBackground()) != null) {
                    background2.setAlpha(71);
                }
                TuxTextView tuxTextView = this.LL;
                if (tuxTextView != null) {
                    00fM.y5(tuxTextView, 1.0f);
                    return;
                }
                return;
            }
            FrameLayout frameLayout2 = this.LLJJIJI;
            if (frameLayout2 != null && (background = frameLayout2.getBackground()) != null) {
                background.setAlpha(51);
            }
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 1.0f);
            }
        }
    }

    public final void setFont(int i) {
        if (i == 62) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            }
        } else {
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                tuxTextView2.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(0)));
            }
        }
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(i);
        }
    }

    public final void setMarginStart(int i) {
        FrameLayout frameLayout = this.LLJJIJI;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(i);
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, marginLayoutParams);
        }
    }

    public final void setText(int i) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(getContext().getString(i));
        }
    }
}
