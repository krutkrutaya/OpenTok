package X;

import android.view.View;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Dml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168801Dml implements InterfaceC168181Dll {
    public final 03cw LL;
    public final C168811Dmm LLJJIJI;
    public List<PdpTriggerModel> LLJJIJIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 849));
    public int LLJJJ = -1;

    public C168801Dml(03cw r3, 1NnR r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    @Override // X.InterfaceC168181Dll
    public final List<PdpTriggerModel> LIZIZ() {
        n nVar;
        k kVarLJJIIJ;
        List<PdpTriggerModel> listLIZ = this.LLJJIJIL;
        if (listLIZ == null) {
            SeaPdpHeadFeatures seaPdpHeadFeaturesLJIIJ = this.LLJJIJI.LJIIJ();
            if (seaPdpHeadFeaturesLJIIJ == null || (nVar = seaPdpHeadFeaturesLJIIJ.customConfig) == null || (kVarLJJIIJ = nVar.LJJIIJ("trigger")) == null || (listLIZ = C168231Dlq.LIZ(kVarLJJIIJ)) == null) {
                return null;
            }
            this.LLJJIJIL = listLIZ;
        }
        return listLIZ;
    }

    @Override // X.InterfaceC168181Dll
    public final void LIZJ(View view, String str, Map map) {
        C167461Dkb c167461Dkb = new C167461Dkb(null, 127);
        c167461Dkb.LIZ = new WeakReference<>(this.LLJJIJI);
        c167461Dkb.LJI = new WeakReference<>(view);
        ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LLJJIJIIJIL.getValue();
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.Bk(str, map, c167461Dkb);
        }
    }

    @Override // X.InterfaceC168181Dll
    public final int getIndex() {
        return this.LLJJJ;
    }
}
