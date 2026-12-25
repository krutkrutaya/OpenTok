package X;

import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS599S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IHW implements InterfaceC301301IHc, 03Tk {
    public final /* synthetic */ C301411IHn LL;

    public C1IHW(C301411IHn c301411IHn) {
        this.LL = c301411IHn;
    }

    @Override // X.InterfaceC301301IHc
    public final boolean LIZ(C301281IHa c301281IHa) {
        Unit unit;
        C301411IHn c301411IHn = this.LL;
        c301411IHn.getClass();
        AwS599S0100000_17_I1 awS599S0100000_17_I1 = new AwS599S0100000_17_I1(c301411IHn, 5);
        boolean z = false;
        if (!Intrinsics.LJI(c301281IHa.LIZIZ.LIZIZ, C299881IBq.LIZ)) {
            return false;
        }
        int i = 0eUM.LIZ[c301281IHa.LIZJ.LJ.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
            }
            return true;
        }
        z = true;
        String str = c301281IHa.LJFF;
        if (str != null && (!c0.LJJJJJ(str))) {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c301411IHn, c301281IHa, 1125);
            if (((Boolean) awS525S0100000_35_I1.invoke()).booleanValue()) {
                0f4i r3 = c301281IHa.LIZJ;
                try {
                    awS599S0100000_17_I1.invoke(new C301391IHl(r3.LIZIZ.LIZ, str, r3.LJI, r3.LJ), Boolean.valueOf(z), awS525S0100000_35_I1);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("skip business push: error=");
                    sbLIZ.append(th2.getMessage());
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC301301IHc) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C301411IHn.class, "onResult", "onResult(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskResultEvent;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
