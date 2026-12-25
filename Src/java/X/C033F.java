package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033F extends FrameLayout {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(46));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(7));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(14));
    public final 0BAq LL;
    public View.OnClickListener LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 0S2n LLJJJ;

    public C033F(Context context, AttributeSet attributeSet) throws 09uT {
        0nDQ r1;
        super(context, attributeSet, 0);
        this.LLJJIJIL = true;
        this.LLJJJ = new 0S2n(this, 0S2p.VIEW_MORE_BUTTON, new 11Hc(this));
        00fM.xe(2131563899, 00fM.gf(context), this, true);
        0BAq r12 = findViewById(2131381623);
        this.LL = r12;
        r12.setTextDirection(05Fu.LIZJ(context) ? 4 : 3);
        r12.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LsViewMoreButton, 0, 0);
        try {
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LsViewMoreButton_lsViewMoreButtonText);
            strCe = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.LsViewMoreButton_lsViewMoreButtonStyle, 0);
            if (i == 1) {
                r1 = new 0nDO(strCe);
            } else if (i != 2) {
                r1 = new 0nDQ(strCe);
            } else {
                Drawable background = getBackground();
                r1 = new 0nDR(strCe, background == null ? 0c8z.LIZ(context) : background);
            }
            typedArrayObtainStyledAttributes.recycle();
            LIZ(r1);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0nDP r7) throws 09uT {
        setBackground(null);
        setPaddingRelative(0, 0, 0, 0);
        if (r7 instanceof 0nDQ) {
            this.LL.setText(((0nDQ) r7).LIZ);
            this.LL.setTuxFont(51);
            setTextColorByAttr(2131100665);
            LIZJ(2130772964, 2131100665, LLJJJJLIIL, LLJJL);
            return;
        }
        if (r7 instanceof 0nDO) {
            this.LL.setText(((0nDO) r7).LIZ);
            this.LL.setTuxFont(51);
            setTextColorByAttr(2131100663);
            LIZJ(2130772964, 2131100663, LLJJJJLIIL, LLJJL);
            setPaddingRelative(0, LLJJJIL, 0, LLJJJJJIL);
            return;
        }
        if (!(r7 instanceof 0nDR)) {
            throw new 09uT();
        }
        0nDR r72 = (0nDR) r7;
        this.LL.setText(r72.LIZ);
        this.LL.setTuxFont(51);
        setTextColorByAttr(2131100663);
        int i = LLJJLIIIJLLLLLLLZ;
        LIZJ(2130772937, 2131100663, i, i);
        setBackground(r72.LIZIZ);
        setPaddingRelative(0, LLJJJJ, 0, LLJJJJJIL);
    }

    public final void LIZIZ() {
        119M r1 = this.LLJJJ.LIZLLL;
        if (r1 != null) {
            11L7.LJFF("ttls_viewall_click", this, r1);
        }
    }

    public final void LIZJ(int i, int i2, int i3, int i4) {
        0BAq r2 = this.LL;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = 04Ct.LIZJ(i2, getContext());
        r1.LIZIZ = i3;
        r1.LIZJ = i4;
        r2.setEndIcon(r1);
    }

    public final void LIZLLL(CharSequence charSequence) {
        this.LL.setText(charSequence);
    }

    public final boolean getAutoReportViewAllShow() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJ.LIZJ();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (isShown()) {
            this.LLJJJ.LIZJ();
        }
    }

    public final void setAutoReportViewAllShow(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJI = onClickListener;
        super.setOnClickListener(onClickListener == null ? null : new 0QVf(this));
    }

    public final void setTextColorByAttr(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LL.setTextColor(numLIZJ.intValue());
        }
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJ.LIZIZ(r2);
    }
}
