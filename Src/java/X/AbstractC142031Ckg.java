package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS1S0310100_16_I1;
import kotlin.jvm.internal.AwS22S0300100_16_I1;
import kotlin.jvm.internal.AwS31S0200100_16_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

/* renamed from: X.1Ckg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142031Ckg implements InterfaceC144401CoV {
    public ECommerceMessage LIZ;
    public String LIZIZ;

    @Override // X.InterfaceC144401CoV
    public boolean LIZ(IMessage iMessage) {
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;
        Object next;
        EnumC142051Cki enumC142051CkiLIZJ;
        C140451Ci8 c140451Ci8LIZ = null;
        this.LIZIZ = null;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.handler.receive", new AwS405S0200000_33_I1(this, iMessage, 168), true);
        ECommerceMessage eCommerceMessage = iMessage instanceof ECommerceMessage ? (ECommerceMessage) iMessage : null;
        if (eCommerceMessage == null || (oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2) == null) {
            0IWf.LIZ("message.handler.rejected", new AwS405S0200000_33_I1(this, iMessage, 169), true);
            return false;
        }
        long jLJ = LJ();
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(Long.valueOf(jLJ));
        if (ecomLiveElementActions == null) {
            0IWf.LIZ("message.handler.rejected", new AwS31S0200100_16_I1(this, iMessage, jLJ, 1), true);
            return false;
        }
        this.LIZ = (ECommerceMessage) iMessage;
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (C142011Cke.LIZJ(((AtomAction) next).type) != null) {
                break;
            }
        }
        AtomAction atomAction = (AtomAction) next;
        if (atomAction != null && (enumC142051CkiLIZJ = C142011Cke.LIZJ(atomAction.type)) != null) {
            c140451Ci8LIZ = C142011Cke.LIZ(this.LIZ, enumC142051CkiLIZJ, 02y9.LJIIZILJ(LIZLLL(oecLiveShoppingMessageV2), new Pair("message_type", Integer.valueOf(atomAction.type))));
            C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_START, c140451Ci8LIZ, 02y9.LJII());
        }
        if (ecomLiveElementActions.version > 0) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("message.handler.dispatch", new AwS22S0300100_16_I1(this, iMessage, jLJ, ecomLiveElementActions, 2), true);
            boolean zLJI = LJI(oecLiveShoppingMessageV2, c140451Ci8LIZ);
            0IWf.LIZ("message.handler.result", new AwS1S0310100_16_I1(this, iMessage, jLJ, ecomLiveElementActions, zLJI, 1), true);
            return zLJI;
        }
        this.LIZIZ = "stale_version";
        Set set3 = 0IWf.LIZ;
        0IWf.LIZ("message.handler.rejected", new AwS22S0300100_16_I1(this, iMessage, jLJ, ecomLiveElementActions, 1), true);
        C079B.LJ("onHandle: version is old");
        C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_FAILED, c140451Ci8LIZ, 02y8.LJ(new Pair("step_extra", "version_old")));
        return false;
    }

    public abstract List<Integer> LIZJ();

    public Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        return 02y9.LJII();
    }

    public abstract long LJ();

    public int LJFF() {
        return 200;
    }

    public boolean LJI(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140451Ci8 c140451Ci8) {
        return false;
    }
}
