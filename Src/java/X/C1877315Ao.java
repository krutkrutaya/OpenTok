package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1877315Ao implements InterfaceC137703gY, InterfaceC079903Tk {
    public final /* synthetic */ 1MlI LL;

    public C1877315Ao(1MlI r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        072A r5 = (072A) obj;
        1MlI r3 = this.LL;
        r3.getClass();
        r3.LIZ("switch_toggle", r5.LIZIZ, r5.LIZ);
        Unit unit = Unit.LIZ;
        C042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC137703gY) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C522508Xt(2, this.LL, 1MlI.class, "handleMasterToggleChanged", "handleMasterToggleChanged(Lcom/ss/android/ugc/aweme/sharedmodel/MasterToggleState;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
