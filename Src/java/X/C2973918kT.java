package X;

import Y.AObjectS218S0100000_31_I1;
import android.os.Bundle;
import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2973918kT extends 0MFD<C2974218kW, Unit> {
    public C3118719Ir LLLIIII;
    public final EnumC2970418ju LLLIIIIL = EnumC2970418ju.SMALL;
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 551));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 554));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 553));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 556));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 550));

    public final Function1<01uA, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 338);
    }

    public final Function1<1SgC, Unit> LLJJLIIIJLLLLLLLZ() {
        return new AwS552S0100000_31_I1(this, 339);
    }

    public final C2974118kV LLJL() {
        return new C2974118kV(11, null, null, new AwS521S0100000_31_I1(this, 555), null);
    }

    public final EnumC2970418ju LLJLIL() {
        return this.LLLIIIIL;
    }

    public final void LLJZ() {
        C3118719Ir c3118719Ir = this.LLLIIII;
        if (c3118719Ir != null) {
            c3118719Ir.onBackPressed();
        }
        InterfaceC3017918rZ interfaceC3017918rZ = (InterfaceC3017918rZ) this.LLLIIIL.getValue();
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
        }
        C18VD c18vd = (C18VD) this.LLLIL.getValue();
        if (c18vd != null) {
            c18vd.rz1(AFwS215S0000000_31_I1.get$arr$(195));
        }
        InterfaceC2974318kX interfaceC2974318kX = (InterfaceC2974318kX) ((0MFD) this).LLLFFI.getValue();
        if (interfaceC2974318kX != null) {
            interfaceC2974318kX.close();
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        LiveEvent<String> liveEventQ82;
        LiveEvent<00QW<Unit>> liveEventLLZLL;
        LiveEvent<Unit> liveEventFv2;
        LiveEvent<Unit> liveEventFB0;
        LiveEvent<Unit> liveEventAM2;
        super.onActivityCreated(bundle);
        InterfaceC2974318kX interfaceC2974318kX = (InterfaceC2974318kX) this.LLLIIL.getValue();
        if (interfaceC2974318kX != null) {
            interfaceC2974318kX.ks2(new AwS521S0100000_31_I1(this, 552));
        }
        InterfaceC2974318kX interfaceC2974318kX2 = (InterfaceC2974318kX) this.LLLIIL.getValue();
        if (interfaceC2974318kX2 != null && (liveEventAM2 = interfaceC2974318kX2.aM2()) != null) {
            liveEventAM2.LIZ(this, new AObjectS218S0100000_31_I1(this, 97));
        }
        InterfaceC2974318kX interfaceC2974318kX3 = (InterfaceC2974318kX) this.LLLIIL.getValue();
        if (interfaceC2974318kX3 != null && (liveEventFB0 = interfaceC2974318kX3.FB0()) != null) {
            liveEventFB0.LIZ(this, new AObjectS218S0100000_31_I1(this, 98));
        }
        InterfaceC2915718b5 interfaceC2915718b5 = (InterfaceC2915718b5) this.LLLILZ.getValue();
        if (interfaceC2915718b5 != null && (liveEventFv2 = interfaceC2915718b5.Fv2()) != null) {
            liveEventFv2.LIZ(this, new AObjectS218S0100000_31_I1(this, 99));
        }
        C3118719Ir c3118719Ir = this.LLLIIII;
        if (c3118719Ir != null && (liveEventLLZLL = c3118719Ir.LLZLL()) != null) {
            liveEventLLZLL.LIZ(this, new AObjectS218S0100000_31_I1(this, 100));
        }
        C3118719Ir c3118719Ir2 = this.LLLIIII;
        if (c3118719Ir2 == null || (liveEventQ82 = c3118719Ir2.q82()) == null) {
            return;
        }
        liveEventQ82.LIZ(this, new AObjectS218S0100000_31_I1(this, 101));
    }
}
