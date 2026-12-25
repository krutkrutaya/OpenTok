package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1AaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246631AaP extends ConstraintLayout {
    public 0NcE LL;
    public EnumC246651AaR LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C246631AaP(Context context, AttributeSet attributeSet) {
        Float fValueOf;
        super(context, attributeSet);
        this.LLJJIJI = EnumC246651AaR.LINK;
        00fM.we(2131562948, 00fM.gf(context), this);
        try {
            fValueOf = Float.valueOf(getContext().getResources().getDimension(2131296269));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        Float f = 030D.isFailure-impl(fValueOf) ? null : fValueOf;
        074f.LJ(this, f != null ? f.floatValue() : 0.0f);
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1AaS
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view) {
                0NcE callback;
                if (view == null || (callback = this.LLJJIJIL.getCallback()) == null) {
                    return;
                }
                callback.ns();
            }
        }, this);
        this.LLJJIJIIJIL = findViewById(2131376306);
        this.LLJJIJIL = findViewById(2131400251);
        findViewById(2131376330);
        TuxIconView tuxIconViewFindViewById = findViewById(2131376167);
        C246681AaU.LIZ(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1AaQ
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view) {
                if (view != null) {
                    C246631AaP c246631AaP = this.LLJJIJIL;
                    if (c246631AaP.LLJJIJI == EnumC246651AaR.CLEAR) {
                        0NcE callback = c246631AaP.getCallback();
                        if (callback != null) {
                            callback.LIZIZ();
                            return;
                        }
                        return;
                    }
                    0NcE callback2 = c246631AaP.getCallback();
                    if (callback2 != null) {
                        callback2.ns();
                    }
                }
            }
        }, tuxIconViewFindViewById);
        this.LLJJJIL = tuxIconViewFindViewById;
        this.LLJJJ = findViewById(2131400109);
        setEndStatus(EnumC246651AaR.LINK);
    }

    public final 0NcE getCallback() {
        return this.LL;
    }

    public final void setCallback(0NcE r1) {
        this.LL = r1;
    }

    public final void setEndStatus(EnumC246651AaR enumC246651AaR) {
        this.LLJJIJI = enumC246651AaR;
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            EnumC246651AaR enumC246651AaR2 = EnumC246651AaR.LINK;
            tuxIconView.setIconRes(enumC246651AaR == enumC246651AaR2 ? 2130772964 : 2130775325);
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            layoutParams.width = enumC246651AaR == enumC246651AaR2 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.height = enumC246651AaR == enumC246651AaR2 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.P6(tuxIconView, layoutParams);
        }
    }

    public final void setStartIconRes(int i) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i);
        }
    }

    public final void setSubTitle(String str) {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void setTitle(String str) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }
}
