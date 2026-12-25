package X;

import Y.AcS343S0200000_19_I1;
import android.content.Context;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0geY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129530geY implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r9) {
        CommercialContentToggle commercialContentToggle;
        0IUC r2 = new 0IUC(040y.LIZLLL(r9));
        C129540geZ c129540geZ = (C129540geZ) DataChannelGlobal.LLJJIJIL.fY(ECBcToggleChannel.class);
        if (c129540geZ == null || (commercialContentToggle = c129540geZ.LIZIZ) == null || C129460geR.LIZ() || !commercialContentToggle.openCommercialContentToggle || !(commercialContentToggle.promoteMyself || commercialContentToggle.promoteThirdParty)) {
            030D.constructor-impl(false);
            r2.resumeWith(false);
        } else {
            Context context = c129700gep.LIZ;
            C129460geR.LIZIZ(c129700gep.LIZIZ, "show");
            16GU r3 = new 16GU(context);
            r3.LJI(2130975010);
            r3.LJIJ(2131844665);
            r3.LJIIIIZZ(2131844664);
            r3.LJIILJJIL(2131844662, new AcS343S0200000_19_I1(c129700gep, r2, 12));
            r3.LJIIJJI(2131844663, new AcS343S0200000_19_I1(c129700gep, r2, 13));
            r3.LJIILLIIL = false;
            00fM.z4(r3.LIZ());
            0AFA<Boolean> r0 = InterfaceC32090HDk.e5;
            Boolean bool = Boolean.TRUE;
            r0.LJFF(bool);
            C0HDT.l.LJFF(bool);
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    public final int getErrorCode() {
        return 206;
    }
}
