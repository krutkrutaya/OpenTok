package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1R0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0E implements C1R0D<C1R0K> {
    public final C1R0K LIZ;

    public C1R0E(C1R09 c1r09) {
        this.LIZ = c1r09;
    }

    @Override // X.C1R0D
    public final void LIZ(float f) {
        Context context;
        Integer numLIZJ;
        View view;
        if (f <= 0.0f) {
            LIZJ(false);
            return;
        }
        if (f == 1.0f) {
            LIZJ(true);
            return;
        }
        View header = this.LIZ.getHeader();
        if (header != null) {
            00fM.R4(header, f);
            00fM.LJLLILLLL(0, header);
            header.setPadding(0, (int) (this.LIZ.LIZ() * f), 0, 0);
            ViewGroup.LayoutParams layoutParams = header.getLayoutParams();
            layoutParams.height = (int) ((this.LIZ.LLLLJ() + this.LIZ.LIZ()) * f);
            00fM.U5(header, layoutParams);
        }
        View header2 = this.LIZ.getHeader();
        if (header2 != null && (context = header2.getContext()) != null && (numLIZJ = C014204Ct.LIZJ(2131099676, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View header3 = this.LIZ.getHeader();
            Object parent = header3 != null ? header3.getParent() : null;
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.setBackgroundColor(iIntValue);
            }
        }
        View body = this.LIZ.getBody();
        if (body != null) {
            C267805Ch.LJIIIZ(body, null, Integer.valueOf((int) ((this.LIZ.LLLLJ() + this.LIZ.LIZ()) * f)), null, null, false, 29);
        }
    }

    @Override // X.C1R0D
    public final void LIZIZ(TuxSheet tuxSheet, int i) {
        if (i != 3) {
            if (i == 4) {
                C1R0F.LIZ(tuxSheet, false);
            } else if (i != 3) {
                if (i != 4) {
                    return;
                }
            }
            LIZJ(false);
            return;
        }
        C1R0F.LIZ(tuxSheet, true);
        LIZJ(true);
    }

    public final void LIZJ(boolean z) {
        Context context;
        Integer numLIZJ;
        View view;
        View header = this.LIZ.getHeader();
        if (header != null) {
            00fM.LJLLILLLL(z ? 0 : 4, header);
            00fM.R4(header, z ? 1.0f : 0.0f);
            ViewGroup.LayoutParams layoutParams = header.getLayoutParams();
            layoutParams.height = z ? this.LIZ.LLLLJ() + this.LIZ.LIZ() : 0;
            00fM.U5(header, layoutParams);
            header.setPadding(0, z ? this.LIZ.LIZ() : 0, 0, 0);
        }
        View header2 = this.LIZ.getHeader();
        if (header2 != null && (context = header2.getContext()) != null && (numLIZJ = C014204Ct.LIZJ(2131099676, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View header3 = this.LIZ.getHeader();
            Object parent = header3 != null ? header3.getParent() : null;
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.setBackgroundColor(iIntValue);
            }
        }
        View body = this.LIZ.getBody();
        if (body != null) {
            C267805Ch.LJIIIZ(body, null, Integer.valueOf(z ? this.LIZ.LLLLJ() + this.LIZ.LIZ() : 0), null, null, false, 29);
        }
    }
}
