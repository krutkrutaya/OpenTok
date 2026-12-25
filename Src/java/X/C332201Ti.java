package X;

import android.os.Bundle;
import androidx.navigation.NavBackStackEntry;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C332201Ti extends AnonymousClass0029 {
    public final AnonymousClass0023<? extends C002O> LJI;
    public final /* synthetic */ AnonymousClass0026 LJII;

    public C332201Ti(AnonymousClass0026 anonymousClass0026, AnonymousClass0023<? extends C002O> anonymousClass0023) {
        this.LJII = anonymousClass0026;
        this.LJI = anonymousClass0023;
    }

    @Override // X.AnonymousClass0029
    public final NavBackStackEntry LIZ(C002O c002o, Bundle bundle) {
        AnonymousClass0026 anonymousClass0026 = this.LJII;
        return C046200Hi.LIZ(anonymousClass0026.LIZ, c002o, bundle, anonymousClass0026.LJIIIZ(), this.LJII.LJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    @Override // X.AnonymousClass0029
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(androidx.navigation.NavBackStackEntry r5) {
        /*
            r4 = this;
            X.0026 r0 = r4.LJII
            java.util.Map<androidx.navigation.NavBackStackEntry, java.lang.Boolean> r0 = r0.LJJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r5)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            super.LIZIZ(r5)
            X.0026 r0 = r4.LJII
            java.util.Map<androidx.navigation.NavBackStackEntry, java.lang.Boolean> r0 = r0.LJJI
            r0.remove(r5)
            X.0026 r0 = r4.LJII
            X.04PO<androidx.navigation.NavBackStackEntry> r0 = r0.LJI
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L8d
            X.0026 r0 = r4.LJII
            r0.LJJIIJ(r5)
            androidx.lifecycle.LifecycleRegistry r0 = r5.LLJJJJJIL
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 == 0) goto L3c
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            r5.LIZ(r0)
        L3c:
            X.0026 r0 = r4.LJII
            X.04PO<androidx.navigation.NavBackStackEntry> r1 = r0.LJI
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L72
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L72
        L4a:
            if (r3 != 0) goto L61
            X.0026 r0 = r4.LJII
            androidx.navigation.NavControllerViewModel r0 = r0.LJIILJJIL
            if (r0 == 0) goto L61
            java.lang.String r1 = r5.LLJJJIL
            java.util.Map<java.lang.String, androidx.lifecycle.ViewModelStore> r0 = r0.LL
            java.lang.Object r0 = r0.remove(r1)
            androidx.lifecycle.ViewModelStore r0 = (androidx.lifecycle.ViewModelStore) r0
            if (r0 == 0) goto L61
            r0.clear()
        L61:
            X.0026 r0 = r4.LJII
            r0.LJJIIJZLJL()
            X.0026 r0 = r4.LJII
            X.03gj r1 = r0.LJII
            java.util.List r0 = r0.LJJ()
            r1.setValue(r0)
        L71:
            return
        L72:
            java.util.Iterator r2 = r1.iterator()
        L76:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r2.next()
            androidx.navigation.NavBackStackEntry r0 = (androidx.navigation.NavBackStackEntry) r0
            java.lang.String r1 = r0.LLJJJIL
            java.lang.String r0 = r5.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            goto L61
        L8d:
            boolean r0 = r4.LIZLLL
            if (r0 != 0) goto L71
            X.0026 r0 = r4.LJII
            r0.LJJIIJZLJL()
            X.0026 r0 = r4.LJII
            X.03gj r1 = r0.LJII
            java.util.List r0 = r0.LJJ()
            r1.setValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332201Ti.LIZIZ(androidx.navigation.NavBackStackEntry):void");
    }

    @Override // X.AnonymousClass0029
    public final void LIZJ(NavBackStackEntry navBackStackEntry, boolean z) {
        AnonymousClass0023 anonymousClass0023LIZIZ = this.LJII.LJIJJ.LIZIZ(navBackStackEntry.LLJJIJI.LL);
        if (!Intrinsics.LJI(anonymousClass0023LIZIZ, this.LJI)) {
            ((AnonymousClass0029) ((LinkedHashMap) this.LJII.LJIJJLI).get(anonymousClass0023LIZIZ)).LIZJ(navBackStackEntry, z);
            return;
        }
        AnonymousClass0026 anonymousClass0026 = this.LJII;
        Function1<? super NavBackStackEntry, Unit> function1 = anonymousClass0026.LJJ;
        if (function1 != null) {
            function1.invoke(navBackStackEntry);
            super.LIZJ(navBackStackEntry, z);
            return;
        }
        C552402Ga c552402Ga = new C552402Ga(this, navBackStackEntry, z);
        int iIndexOf = anonymousClass0026.LJI.indexOf(navBackStackEntry);
        if (iIndexOf >= 0) {
            int i = iIndexOf + 1;
            if (i != anonymousClass0026.LJI.size()) {
                anonymousClass0026.LJIJJ(((NavBackStackEntry) anonymousClass0026.LJI.get(i)).LLJJIJI.LLJJJJJIL, true, false);
            }
            anonymousClass0026.LJIJJLI(navBackStackEntry, false, new 04PO<>());
            c552402Ga.invoke();
            anonymousClass0026.LJJIIZ();
            anonymousClass0026.LIZJ();
        }
    }

    @Override // X.AnonymousClass0029
    public final void LIZLLL(NavBackStackEntry navBackStackEntry, boolean z) {
        super.LIZLLL(navBackStackEntry, z);
        this.LJII.LJJI.put(navBackStackEntry, Boolean.valueOf(z));
    }

    @Override // X.AnonymousClass0029
    public final void LJ(NavBackStackEntry navBackStackEntry) {
        AnonymousClass0023 anonymousClass0023LIZIZ = this.LJII.LJIJJ.LIZIZ(navBackStackEntry.LLJJIJI.LL);
        if (Intrinsics.LJI(anonymousClass0023LIZIZ, this.LJI)) {
            Function1<? super NavBackStackEntry, Unit> function1 = this.LJII.LJIL;
            if (function1 != null) {
                function1.invoke(navBackStackEntry);
                super.LJ(navBackStackEntry);
                return;
            }
            return;
        }
        Object obj = ((LinkedHashMap) this.LJII.LJIJJLI).get(anonymousClass0023LIZIZ);
        if (obj != null) {
            ((AnonymousClass0029) obj).LJ(navBackStackEntry);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NavigatorBackStack for ");
        sbLIZ.append(navBackStackEntry.LLJJIJI.LL);
        sbLIZ.append(" should already be created");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LJII(NavBackStackEntry navBackStackEntry) {
        super.LJ(navBackStackEntry);
    }
}
