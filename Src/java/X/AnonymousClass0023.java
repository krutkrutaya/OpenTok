package X;

import X.C002O;
import android.os.Bundle;
import androidx.navigation.NavBackStackEntry;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0023, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0023<D extends C002O> {
    public AnonymousClass0029 LIZ;
    public boolean LIZIZ;

    public abstract D LIZ();

    public final AnonymousClass0029 LIZIZ() {
        AnonymousClass0029 anonymousClass0029 = this.LIZ;
        if (anonymousClass0029 != null) {
            return anonymousClass0029;
        }
        "You cannot access the Navigator's state until the Navigator is attached".toString();
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    public C002O LIZJ(D d, Bundle bundle, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
        return d;
    }

    public void LIZLLL(List<NavBackStackEntry> list, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
        03jU r2 = new 03jU(03dE.LJIILIIL(new 05nx(new 07ZL(list), new C02GZ(this, c0050001m, anonymousClass0021))));
        while (r2.hasNext()) {
            LIZIZ().LJ((NavBackStackEntry) r2.next());
        }
    }

    public void LJ(Bundle bundle) {
    }

    public Bundle LJFF() {
        return null;
    }

    public void LJI(NavBackStackEntry navBackStackEntry, boolean z) {
        List list = (List) LIZIZ().LJ.getValue();
        if (!list.contains(navBackStackEntry)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("popBackStack was called with ");
            sbLIZ.append(navBackStackEntry);
            sbLIZ.append(" which does not exist in back stack ");
            sbLIZ.append(list);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        ListIterator listIterator = list.listIterator(list.size());
        NavBackStackEntry navBackStackEntry2 = null;
        while (LJII()) {
            navBackStackEntry2 = (NavBackStackEntry) listIterator.previous();
            if (Intrinsics.LJI(navBackStackEntry2, navBackStackEntry)) {
                break;
            }
        }
        if (navBackStackEntry2 != null) {
            LIZIZ().LIZJ(navBackStackEntry2, z);
        }
    }

    public boolean LJII() {
        return true;
    }
}
