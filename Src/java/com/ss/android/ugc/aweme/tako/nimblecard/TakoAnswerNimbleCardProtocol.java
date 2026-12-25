package com.ss.android.ugc.aweme.tako.nimblecard;

import X.02y4;
import X.039i;
import X.03SI;
import X.03dv;
import X.07QX;
import X.19pg;
import X.AbstractC2619710uw;
import X.C2507910cu;
import X.C2575410nn;
import X.C2609610tJ;
import X.C2613610tx;
import X.C2613710ty;
import X.C2613810tz;
import X.C2614010u1;
import X.C2614310u4;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerNimbleCardProtocol implements ITakoAnswerCardProtocol {
    public final C2614310u4 LL = 19pg.LIZ;

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        Integer numValueOf;
        C2613610tx c2613610tx = C2613610tx.LIZ;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (numValueOf = Integer.valueOf(takoMixFeedLJIIIZ.cardType)) == null) {
            return false;
        }
        numValueOf.intValue();
        if (!C2613610tx.LJ.contains(numValueOf)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("settingJson:");
            sbLIZ.append(C2613710ty.LIZ(C2613610tx.LIZLLL));
            sbLIZ.append(",fullJson:");
            sbLIZ.append(C2613710ty.LIZ(C2613610tx.LIZJ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (03SI.LJJJJJL(numValueOf, C2507910cu.LIZIZ)) {
                return false;
            }
            C2613610tx.LJFF(c2609610tJ, numValueOf.intValue(), "", "", "0", strLIZIZ);
            return false;
        }
        if (C2613710ty.LIZIZ(C2613610tx.LIZLLL, numValueOf.intValue()) != null) {
            int iIntValue = numValueOf.intValue();
            NimbleJson nimbleJson = C2613610tx.LIZLLL;
            C2613610tx.LJFF(c2609610tJ, iIntValue, nimbleJson != null ? nimbleJson.version : null, "tako_cell_bubble", "1", null);
            return true;
        }
        if (C2613710ty.LIZIZ(C2613610tx.LIZJ, numValueOf.intValue()) != null) {
            int iIntValue2 = numValueOf.intValue();
            NimbleJson nimbleJson2 = C2613610tx.LIZJ;
            C2613610tx.LJFF(c2609610tJ, iIntValue2, nimbleJson2 != null ? nimbleJson2.version : null, "tako_nimble_conf", "1", null);
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("settingJson:");
        sbLIZ2.append(C2613710ty.LIZ(C2613610tx.LIZLLL));
        sbLIZ2.append(",fullJson:");
        sbLIZ2.append(C2613710ty.LIZ(C2613610tx.LIZJ));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (03SI.LJJJJJL(numValueOf, C2507910cu.LIZIZ)) {
            return false;
        }
        C2613610tx.LJFF(c2609610tJ, numValueOf.intValue(), "", "", "0", strLIZIZ2);
        return false;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2575410nn((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return C2613810tz.LIZ(this, (C2609610tJ) interfaceC2608910tC);
    }

    public final int tl1() {
        return 1;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerNimbleCell.class;
    }
}
