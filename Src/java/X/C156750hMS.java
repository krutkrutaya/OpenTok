package X;

import android.app.Dialog;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogFragment;

/* renamed from: X.0hMS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156750hMS implements 0VTd {
    public final C155110hJo LIZ;

    public C156750hMS(C155110hJo c155110hJo) {
        this.LIZ = c155110hJo;
    }

    public final void LIZ(DialogFragment dialogFragment) {
        C155110hJo c155110hJo = this.LIZ;
        int i = c155110hJo.LIZLLL ? 2131887722 : 2131887727;
        int i2 = c155110hJo.LIZIZ;
        int i3 = c155110hJo.LIZJ;
        if (i3 != -1) {
            i = i3;
        }
        dialogFragment.setStyle(i2, i);
    }

    public final void LIZIZ(Dialog dialog) {
        dialog.setCanceledOnTouchOutside(this.LIZ.LJ);
    }

    public final void LIZJ(Dialog dialog) {
        this.LIZ.getClass();
        dialog.requestWindowFeature(1);
    }

    public final void LIZLLL(Dialog dialog) {
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(this.LIZ.LJIIL);
            WindowManager.LayoutParams attributes = window.getAttributes();
            C155110hJo c155110hJo = this.LIZ;
            attributes.dimAmount = c155110hJo.LJI;
            attributes.width = c155110hJo.LJIIIZ;
            int iLJIILLIIL = c155110hJo.LJIIJ;
            if (iLJIILLIIL == Integer.MIN_VALUE) {
                iLJIILLIIL = (050n.LJIILLIIL() * this.LIZ.LJIIJJI) / 100;
            }
            attributes.height = iLJIILLIIL;
            C155110hJo c155110hJo2 = this.LIZ;
            attributes.gravity = c155110hJo2.LJII;
            attributes.softInputMode = c155110hJo2.LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dialog fragment setAttributes , width = ");
            sbLIZ.append(window.getAttributes().width);
            sbLIZ.append(" height = ");
            sbLIZ.append(attributes.height);
            sbLIZ.append(", dialog paramsL W=");
            sbLIZ.append(this.LIZ.LJIIIZ);
            sbLIZ.append(" H=");
            sbLIZ.append(this.LIZ.LJIIJ);
            sbLIZ.append(' ');
            06Q7.LIZIZ("LiveDialogFragment", 02y4.LIZIZ(sbLIZ));
            window.setAttributes(attributes);
            int i = this.LIZ.LJIIIIZZ;
            if (i != -1) {
                window.addFlags(i);
            }
        }
    }

    public final void LJ(Dialog dialog) {
        dialog.setCancelable(this.LIZ.LJFF);
    }

    public final int getLayoutId() {
        return this.LIZ.LIZ;
    }
}
