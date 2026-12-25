package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.035Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035Z extends FrameLayout {
    public C0036030b LL;
    public AppCompatTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public C035Z(Context context) {
        C0116033d c0116033d;
        super(context, null, 0);
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        View viewXe = 00fM.xe(2131562891, 00fM.gf(context), this, true);
        this.LL = (C0036030b) viewXe.findViewById(2131395184);
        this.LLJJIJI = viewXe.findViewById(2131395188);
        this.LLJJIJIIJIL = viewXe.findViewById(2131395183);
        int iLIZ = 05o5.LIZ(2131100673, context);
        View view = this.LLJJIJIIJIL;
        (view == null ? null : view).setBackground(0bta.LIZ(iLIZ, iLIZ, 0));
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        appCompatTextView.setTextSize(15.0f);
        if (!0Jmc.LIZ().LIZIZ) {
            appCompatTextView.setTypeface(Typeface.defaultFromStyle(0));
        } else if ((appCompatTextView instanceof C0116033d) && (c0116033d = (C0116033d) appCompatTextView) != null) {
            c0116033d.LJJJJLL();
        }
        appCompatTextView.setSingleLine();
        this.LLJJIJIL = (TuxTextView) viewXe.findViewById(2131395182);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i = 1T7B.LIZIZ;
        this.LLJJJ = i;
        this.LLJJJIL = 1T7B.LIZJ(i);
    }

    public final int getSelectColor() {
        return this.LLJJJ;
    }

    public final int getUnSelectColor() {
        return this.LLJJJIL;
    }

    public final void setItemMarginLR(float f) {
        LinearLayout.LayoutParams layoutParams;
        int iLIZJ = (int) 060E.LIZJ(f, getContext());
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.leftMargin = iLIZJ;
        layoutParams.rightMargin = iLIZJ;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        C0116033d c0116033d;
        super.setSelected(z);
        int i = z ? this.LLJJJ : this.LLJJJIL;
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(i);
        }
        C0036030b c0036030b = this.LL;
        if (c0036030b == null) {
            c0036030b = null;
        }
        c0036030b.setImageAlpha(Color.alpha(i));
        if (this.LLJJJJ || !0Jmc.LIZ().LIZJ) {
            return;
        }
        if (!z) {
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTypeface(Typeface.defaultFromStyle(0));
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJI;
        if ((appCompatTextView3 instanceof C0116033d) && (c0116033d = (C0116033d) appCompatTextView3) != null) {
            c0116033d.LJJJJLL();
        }
        AppCompatTextView appCompatTextView4 = this.LLJJIJI;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setTypeface(Typeface.defaultFromStyle(1));
        }
    }

    public final void setText(int i) {
        setText(getContext().getResources().getString(i));
    }

    public final void setText(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            00fM.LLIL(appCompatTextView, 0);
        }
        C0036030b c0036030b = this.LL;
        if (c0036030b == null) {
            c0036030b = null;
        }
        00fM.LLFFF(8, c0036030b);
        AppCompatTextView appCompatTextView2 = this.LLJJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(str);
        }
    }

    public final void setTextPaddingLR(float f) {
        int iLIZJ = (int) 060E.LIZJ(f, getContext());
        setPadding(iLIZJ, getPaddingTop(), iLIZJ, getPaddingBottom());
    }
}
