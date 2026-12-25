package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import y7m.e0;

/* renamed from: X.0neu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66330neu implements InterfaceC66720nfX {
    public final Context LIZ;
    public final TabHost LIZIZ;
    public final f0<Boolean> LIZJ;
    public boolean LJ;
    public int LIZLLL = -1;
    public final 02zH LJFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 732));

    public C66330neu(Context context, TabHost tabHost, f0 f0Var) {
        this.LIZ = context;
        this.LIZIZ = tabHost;
        this.LIZJ = f0Var;
    }

    @Override // X.InterfaceC66720nfX
    public final void LIZ() {
        this.LIZJ.LJII(Boolean.FALSE);
    }

    @Override // X.InterfaceC66720nfX
    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        LIZJ();
    }

    public final void LIZJ() {
        if (C0nPT.LIZ()) {
            0xdz.LIZ(this.LIZIZ, 04Lo.LIZ().getAccountService().isChildrenMode());
        } else {
            new 0MGs(this.LIZ).LIZIZ(40, 20);
        }
    }

    @Override // X.InterfaceC66720nfX
    public final void LJIIJJI() {
        this.LIZJ.LJII(Boolean.TRUE);
        this.LIZLLL = this.LIZIZ.getCurrentIndex();
        this.LJ = false;
    }

    @Override // X.InterfaceC66720nfX
    public final void LJIILLIIL() {
        e0 e0Var;
        boolean z;
        int iIntValue;
        int iIntValue2;
        int i = this.LIZLLL;
        int childCount = ((ViewGroup) this.LJFF.getValue()).getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            e0 childAt = ((ViewGroup) this.LJFF.getValue()).getChildAt(i2);
            if ((childAt instanceof e0) && (e0Var = childAt) != null) {
                if (Math.abs(((View) this.LJFF.getValue()).getPivotX() - 0QyF.LIZLLL(e0Var).centerX()) <= e0Var.getMeasuredWidth() / 2) {
                    z = true;
                    if (((Boolean) C66340nev.LIZ.getValue()).booleanValue()) {
                        iIntValue2 = this.LIZIZ.getSelectedColor();
                    } else {
                        Integer numLIZJ = 04Ct.LIZJ(2131099781, e0Var.getContext());
                        iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : -16777216;
                    }
                    e0Var.setTextColor(iIntValue2);
                    i = i2;
                } else {
                    z = false;
                    if (((Boolean) C66340nev.LIZ.getValue()).booleanValue()) {
                        iIntValue = this.LIZIZ.getUnselectedColor();
                    } else {
                        Integer numLIZJ2 = 04Ct.LIZJ(2131099903, e0Var.getContext());
                        iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                    }
                    e0Var.setTextColor(iIntValue);
                }
                01de lottieView = e0Var.getLottieView();
                if (lottieView != null && lottieView.getVisibility() == 0) {
                    00fM.b5(lottieView, z ? 1.0f : 0.8f);
                }
            }
        }
        if (this.LIZLLL != i) {
            this.LIZLLL = i;
            if (C0nPT.LIZ()) {
                return;
            }
            LIZJ();
            this.LJ = true;
        }
    }
}
