package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.tools.view.widget.AVTextView;

/* renamed from: X.033d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0116033d extends AVTextView {
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Typeface LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public C0116033d(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0116033d(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJJJJIL = true;
        this.LLJJL = true;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = 04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_oldPanel, false);
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_clickChangeColor, true);
            typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeTextSize, false);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isSelectState, false);
            this.LLJJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isSelected, true);
            this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeColor, true);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_showBgColor, false);
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.LLJLLIL) {
            setBackgroundDrawable(1T7B.LIZ(context, attributeSet));
        }
        this.LLJLIL = 05o5.LIZ(2131100606, getContext());
        int i2 = 1T7B.LIZIZ;
        this.LLJJLIIIJLLLLLLLZ = i2;
        int iLIZJ = 1T7B.LIZJ(i2);
        this.LLJL = iLIZJ;
        if (this.LLJLILLLLZIIL) {
            setTextColor(this.LLJJL ? this.LLJJLIIIJLLLLLLLZ : iLIZJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ() {
        if (0Jmc.LIZ().LJFF) {
            setTextSize(12.0f);
            LJJJJLL();
        } else {
            setTextSize(11.0f);
            setTypeface(Typeface.defaultFromStyle(0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL(boolean z) {
        this.LLJLLL = z;
        if (!z) {
            setTextColor(this.LLJJLIIIJLLLLLLLZ);
        } else if (this.LLJJJJJIL) {
            setTextColor(this.LLJLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLL() {
        if (this.LLJLL == null) {
            this.LLJLL = 04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
        }
        Typeface typeface = this.LLJLL;
        if (typeface != null) {
            setTypeface(typeface);
        } else {
            setTypeface(getTypeface(), 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableUI(boolean z) {
        if (!z) {
            setTextColor(05o5.LIZ(2131099784, getContext()));
        } else if (!this.LLJLLL) {
            setTextColor(this.LLJJLIIIJLLLLLLLZ);
        } else if (this.LLJJJJJIL) {
            setTextColor(this.LLJLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOldPanelStyle(boolean z) {
        int i = 1T7B.LIZIZ;
        this.LLJJLIIIJLLLLLLLZ = i;
        int iLIZJ = 1T7B.LIZJ(i);
        this.LLJL = iLIZJ;
        if (this.LLJJL) {
            iLIZJ = this.LLJJLIIIJLLLLLLLZ;
        }
        setTextColor(iLIZJ);
    }

    public final void setSelectTextColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSelected(boolean z) {
        super/*android.widget.TextView*/.setSelected(z);
        if (this.LLJJJJLIIL) {
            setTextColor(z ? this.LLJJLIIIJLLLLLLLZ : this.LLJL);
        }
    }

    public final void setStatusTextColor(int i) {
        this.LLJLIL = i;
        LJJJJL(this.LLJLLL);
    }
}
