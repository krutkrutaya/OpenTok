package Y;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.040A;
import X.040F;
import X.C02LM;
import X.C241701FtE;
import X.C242701Fuq;
import X.C261941Gkm;
import androidx.lifecycle.Observer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObserverS168S0200000_34_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS168S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS168S0200000_34_I1 aObserverS168S0200000_34_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        ((DraftBoxFragment) aObserverS168S0200000_34_I1.l0).gZ().LLJL.removeObservers(((DraftBoxFragment) aObserverS168S0200000_34_I1.l0).getViewLifecycleOwner());
        DraftBoxFragment draftBoxFragment = (DraftBoxFragment) aObserverS168S0200000_34_I1.l0;
        03SV r4 = draftBoxFragment.LLLLLZ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C241701FtE(draftBoxFragment, (Boolean) aObserverS168S0200000_34_I1.l1, null), 2);
    }

    public static final void onChanged$1(AObserverS168S0200000_34_I1 aObserverS168S0200000_34_I1, Object obj) {
        C261941Gkm c261941Gkm = (C261941Gkm) aObserverS168S0200000_34_I1.l0;
        boolean zLJI = Intrinsics.LJI(obj, Boolean.TRUE);
        if (c261941Gkm.LIZ) {
            c261941Gkm.LJ = zLJI;
            if (!zLJI) {
                c261941Gkm.LJII = false;
                c261941Gkm.LJIIIIZZ = false;
                c261941Gkm.LJIIIZ = false;
            }
        }
        ((Function0) aObserverS168S0200000_34_I1.l1).invoke();
    }

    public static final void onChanged$2(AObserverS168S0200000_34_I1 aObserverS168S0200000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        TuxNavBar tuxNavBar = ((C242701Fuq) aObserverS168S0200000_34_I1.l0).LIZJ;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new AwS362S0200000_21_I1(bool, (C02LM) aObserverS168S0200000_34_I1.l1, 148), "select_all");
        }
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
