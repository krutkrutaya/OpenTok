package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.a;
import java.util.ArrayList;

/* renamed from: X.01ZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01ZF implements C00G6 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final /* synthetic */ FragmentManager LIZLLL;

    public C01ZF(FragmentManager fragmentManager, String str, int i, int i2) {
        this.LIZLLL = fragmentManager;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    @Override // X.C00G6
    public final boolean LIZ(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2) {
        Fragment fragment = this.LIZLLL.mPrimaryNav;
        if (fragment == null || this.LIZIZ >= 0 || this.LIZ != null || !fragment.getChildFragmentManager().LJLLLL()) {
            return this.LIZLLL.LJZI(arrayList, arrayList2, this.LIZ, this.LIZIZ, this.LIZJ);
        }
        return false;
    }
}
