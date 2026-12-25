package X;

import com.ss.android.ugc.aweme.pns.consent.collector.PNSConsentCollectorServiceImpl;
import kotlin.Unit;

/* renamed from: X.14hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735514hY extends C02zD implements C038Z<String, 06EV, String, String, Unit> {
    public final /* synthetic */ PNSConsentCollectorServiceImpl LL;
    public final /* synthetic */ 06EV LLJJIJI;
    public final /* synthetic */ 0Cnp LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1736214hf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1735514hY(PNSConsentCollectorServiceImpl pNSConsentCollectorServiceImpl, 06EV r3, 0Cnp r4, InterfaceC1736214hf interfaceC1736214hf) {
        super(4);
        this.LL = pNSConsentCollectorServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC1736214hf;
    }

    @Override // X.C038Z
    public final Unit invoke(String str, 06EV r10, String str2, String str3) {
        this.LL.LJIIIIZZ(str, this.LLJJIJI, r10, str2, str3, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
