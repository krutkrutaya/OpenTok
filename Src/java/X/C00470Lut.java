package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00470Lut implements InterfaceC00460Lus {
    public final PanelStateViewModel LIZ;
    public final Function0<C352441fbL> LIZIZ;
    public C352441fbL LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public C00470Lut(PanelStateViewModel panelStateViewModel, C00400Lum c00400Lum) {
        this.LIZ = panelStateViewModel;
        this.LIZIZ = c00400Lum;
    }

    @Override // X.InterfaceC00460Lus
    public final boolean LIZ() {
        if (!this.LJ) {
            return ((Number) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).intValue() < ((C352441fbL) this.LIZIZ.invoke()).LIZIZ;
        }
        int i = this.LIZLLL;
        C352441fbL c352441fbL = this.LIZJ;
        if (c352441fbL == null) {
            c352441fbL = (C352441fbL) this.LIZIZ.invoke();
        }
        return i < c352441fbL.LIZIZ;
    }

    @Override // X.InterfaceC00460Lus
    public final void LIZIZ(float f) {
        int iLIZ;
        Object value;
        C352441fbL c352441fbL = this.LIZJ;
        if (c352441fbL == null) {
            return;
        }
        if (!C0LwU.LIZ.LIZ()) {
            int iIntValue = (int) (((Number) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).intValue() - f);
            this.LIZLLL = iIntValue;
            PanelStateViewModel panelStateViewModel = this.LIZ;
            0LDf r1 = 0LDf.LL;
            int i = c352441fbL.LIZIZ;
            if (iIntValue >= i) {
                iIntValue = i;
            } else {
                int i2 = c352441fbL.LIZ;
                if (iIntValue <= i2) {
                    iIntValue = i2;
                }
            }
            panelStateViewModel.Ma3(r1, iIntValue);
            return;
        }
        int i3 = (int) (this.LIZLLL - f);
        this.LIZLLL = i3;
        PanelStateViewModel panelStateViewModel2 = this.LIZ;
        0LDf r5 = 0LDf.LL;
        int i4 = c352441fbL.LIZIZ;
        if (i3 > i4) {
            i3 = i4;
        }
        int i5 = c352441fbL.LIZ;
        if (i3 < i5) {
            i3 = i5 - ((int) ((i5 - i3) * 0.5f));
        }
        panelStateViewModel2.Ka3();
        if (r5 instanceof 0LDd) {
            r5.getClass();
            iLIZ = 0LDf.LLJJIJI.LIZ(i3, panelStateViewModel2.La3());
        } else {
            iLIZ = i3;
        }
        int iIntValue2 = ((Number) panelStateViewModel2.LLJL.getValue()).intValue();
        if (iIntValue2 > iLIZ) {
            iIntValue2 = iLIZ;
        }
        int iLJFF = 03K8.LJFF(i3, iIntValue2, iLIZ);
        03gj r2 = panelStateViewModel2.LLJJJJ;
        do {
            value = r2.getValue();
            value.getClass();
        } while (!r2.compareAndSet(value, 0Ogq.LIZ(r5, iLJFF, iLIZ, iLIZ, 1.0f)));
    }

    @Override // X.InterfaceC00460Lus
    public final void LIZJ() {
        this.LIZJ = (C352441fbL) this.LIZIZ.invoke();
        this.LIZLLL = ((Number) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        this.LJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    @Override // X.InterfaceC00460Lus
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(float r12) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00470Lut.LIZLLL(float):void");
    }
}
