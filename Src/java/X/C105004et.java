package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C105004et extends 02zD implements Function0<InterfaceC106304f6> {
    public C105004et() {
        super(0);
    }

    public final Object invoke() {
        return 03l4.LIZ() ? ((03kS) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJI() : ((03kS) ServiceManager.get().getService(ISearchServiceStandard.class)).LJI() ? new InterfaceC106304f6() { // from class: X.04f8
            @Override // X.InterfaceC106304f6
            public final C04ZQ LIZ() {
                int i = C107104fE.LIZ[C04YL.LIZ().ordinal()];
                if (i == 1) {
                    C04ZL c04zl = new C04ZL(2130772613, 2131100663, true, 4);
                    C04ZL c04zl2 = new C04ZL(2130772611, 2131100666, true, 4);
                    return new C04ZQ(c04zl, new C04ZL(2130772612, 2131100663, true, 4), new C04ZL(2130772614, 2131100666, true, 4), c04zl2, (Integer) 2131381723, 32);
                }
                if (i != 2) {
                    C04ZL c04zl3 = new C04ZL(2130971530, 2131100663, false, 12);
                    C04ZL c04zl4 = new C04ZL(2130971528, 2131099783, false, 12);
                    return new C04ZQ(c04zl3, new C04ZL(2130971529, 2131099781, false, 12), new C04ZL(2130971532, 2131100666, false, 12), c04zl4, (Integer) 2131381723, 32);
                }
                C04ZL c04zl5 = new C04ZL(2130772613, 2131100663, true, 4);
                C04ZL c04zl6 = new C04ZL(2130772641, 2131100663, true, 4);
                return new C04ZQ(c04zl5, new C04ZL(2130772612, 2131100663, true, 4), new C04ZL(2130772642, 2131100663, true, 4), c04zl6, (Integer) 2131381723, 32);
            }
        } : new InterfaceC106304f6() { // from class: X.0bkA
            @Override // X.InterfaceC106304f6
            public final C04ZQ LIZ() {
                C04YL.LIZ();
                return new C04ZQ(new C04ZL(2130971562, 2131100663, false, 12), (C04ZL) null, new C04ZL(2130971556, 2131100666, false, 12), new C04ZL(2130971557, 2131099783, false, 12), (Integer) 2131381723, 34);
            }
        };
    }
}
