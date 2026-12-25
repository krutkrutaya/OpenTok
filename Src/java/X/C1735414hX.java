package X;

import com.ss.android.ugc.aweme.pns.consent.collector.PNSConsentCollectorServiceImpl;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735414hX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC1736214hf LL;
    public final /* synthetic */ 0Cnp LLJJIJI;
    public final /* synthetic */ CollectConsentParam LLJJIJIIJIL;
    public final /* synthetic */ PNSConsentCollectorServiceImpl LLJJIJIL;
    public final /* synthetic */ 06EV LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1735414hX(InterfaceC1736214hf interfaceC1736214hf, 0Cnp r3, CollectConsentParam collectConsentParam, PNSConsentCollectorServiceImpl pNSConsentCollectorServiceImpl, 06EV r6) {
        super(0);
        this.LL = interfaceC1736214hf;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = collectConsentParam;
        this.LLJJIJIL = pNSConsentCollectorServiceImpl;
        this.LLJJJ = r6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC1736214hf interfaceC1736214hf = this.LL;
        if (interfaceC1736214hf != null) {
            interfaceC1736214hf.LIZJ();
        }
        this.LLJJIJI.LIZIZ();
        CollectConsentParam collectConsentParam = this.LLJJIJIIJIL;
        Integer num = collectConsentParam.consentActionOnDisplay;
        if (num != null) {
            PNSConsentCollectorServiceImpl pNSConsentCollectorServiceImpl = this.LLJJIJIL;
            06EV r8 = this.LLJJJ;
            0Cnp r12 = this.LLJJIJI;
            InterfaceC1736214hf interfaceC1736214hf2 = this.LL;
            int iIntValue = num.intValue();
            06EV.Companion.getClass();
            06EV[] r3 = 06EV.values();
            int length = r3.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                06EV r9 = r3[i];
                if (r9.getI() == iIntValue) {
                    pNSConsentCollectorServiceImpl.LJIIIIZZ(collectConsentParam.consentKey, r8, r9, collectConsentParam.flow, collectConsentParam.scenario, r12, interfaceC1736214hf2);
                    break;
                }
                i++;
            }
        }
        return Unit.LIZ;
    }
}
