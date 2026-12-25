package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.0iKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C0iKF extends C0iKG {
    public final DialogFragment LIZ;
    public boolean LIZIZ;

    public C0iKF(DialogFragment dialogFragment) {
        this.LIZ = dialogFragment;
    }

    @Override // X.C0iKG
    public void LIZ() {
        if (this.LIZIZ) {
            this.LIZ.dismissAllowingStateLoss();
        }
    }

    @Override // X.C0iKG
    public final boolean LIZJ(C0iSS c0iSS, 1Tvj r6) {
        FragmentManager fragmentManager = (FragmentManager) c0iSS.LIZIZ.fY(0S2W.class);
        if (fragmentManager == null || fragmentManager.LJLJJL()) {
            return false;
        }
        DialogFragment dialogFragment = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decoration_atom_editor_");
        sbLIZ.append(r6.getTypeName());
        dialogFragment.show(fragmentManager, 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = true;
        return true;
    }
}
