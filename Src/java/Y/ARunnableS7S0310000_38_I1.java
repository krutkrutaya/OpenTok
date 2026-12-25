package Y;

import X.02xm;
import X.C282381Nz2;
import X.C282391Nz3;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS7S0310000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS7S0310000_38_I1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS7S0310000_38_I1 aRunnableS7S0310000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpSearchLogicAssem@285a.onSearchEntranceShow$2");
        try {
            aRunnableS7S0310000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpSearchLogicAssem@285a.onSearchEntranceShow$2");
        }
        02xm.LIZIZ("PdpSearchLogicAssem@285a.onSearchEntranceShow$2");
    }

    public static final void run$1(ARunnableS7S0310000_38_I1 aRunnableS7S0310000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcAnchorMynaCardImages$Slot@493e.resolve$1$1");
        try {
            if (!aRunnableS7S0310000_38_I1.z3 && Intrinsics.LJI((List) aRunnableS7S0310000_38_I1.l0, ((C282391Nz3) aRunnableS7S0310000_38_I1.l1).LIZ)) {
                C282391Nz3 c282391Nz3 = (C282391Nz3) aRunnableS7S0310000_38_I1.l1;
                if (c282391Nz3.LIZLLL != null) {
                    c282391Nz3.LIZLLL = null;
                    ((C282381Nz2) aRunnableS7S0310000_38_I1.l2).LIZ.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcAnchorMynaCardImages$Slot@493e.resolve$1$1");
        }
        02xm.LIZIZ("EcAnchorMynaCardImages$Slot@493e.resolve$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r6 = this;
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search.PdpSearchLogicAssem r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search.PdpSearchLogicAssem) r5
            java.lang.Object r4 = r6.l1
            X.0AQj r4 = (X.0AQj) r4
            boolean r3 = r6.z3
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r1 = r5.Us()
            if (r1 == 0) goto L26
            r2 = 1
            if (r3 == 0) goto L56
            boolean r0 = r5.LLJJIJI
            if (r0 != 0) goto L26
            r5.LLJJIJI = r2
        L19:
            X.0klr r0 = r1.LLLIL
            if (r0 == 0) goto L26
            kotlin.jvm.internal.AwS113S0110000_38_I1 r1 = new kotlin.jvm.internal.AwS113S0110000_38_I1
            r0 = 6
            r1.<init>(r4, r3, r0)
            X.0klr.LJJJLZIJ(r2, r1)
        L26:
            java.lang.Object r4 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search.PdpSearchLogicAssem r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search.PdpSearchLogicAssem) r4
            java.lang.Object r0 = r6.l2
            X.1NSS r0 = (X.C1NSS) r0
            r4.getClass()
            X.0kna r3 = r0.LLJJIJI
            if (r3 == 0) goto L55
            X.1NT3 r0 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData r0 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.eventTrackingTriggerKeys
            if (r1 == 0) goto L55
            X.0kpZ r0 = X.0kpZ.BUTTON_SHOW
            java.lang.String r0 = r0.getValue()
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L55
            X.0kpO r1 = r4.Xs()
            if (r1 == 0) goto L55
            r0 = 0
            r1.LJFF(r3, r2, r0)
        L55:
            return
        L56:
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 != 0) goto L26
            r5.LLJJIJIIJIL = r2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS7S0310000_38_I1.LIZ$0():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
