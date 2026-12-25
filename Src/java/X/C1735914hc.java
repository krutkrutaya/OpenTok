package X;

import com.ss.android.ugc.aweme.pns.consent.collector.PNSConsentCollectorServiceImpl;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import kotlin.Pair;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* renamed from: X.14hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735914hc implements 0B8f {
    public final /* synthetic */ 06EV LIZ;
    public final /* synthetic */ PNSConsentCollectorServiceImpl LIZIZ;
    public final /* synthetic */ 0Cnp LIZJ;
    public final /* synthetic */ InterfaceC1736214hf LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;

    public C1735914hc(06EV r1, PNSConsentCollectorServiceImpl pNSConsentCollectorServiceImpl, 0Cnp r3, InterfaceC1736214hf interfaceC1736214hf, String str, String str2, String str3) {
        this.LIZ = r1;
        this.LIZIZ = pNSConsentCollectorServiceImpl;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC1736214hf;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final void LIZ(int i, String str) {
        int i2 = C1736014hd.LIZ[this.LIZ.ordinal()];
        if (i2 == 1) {
            this.LIZIZ.LJII(new AwS401S0200000_29_I1(this.LIZLLL, this.LIZJ, 50));
        } else if (i2 == 2) {
            this.LIZIZ.LJII(new AwS401S0200000_29_I1(this.LIZLLL, this.LIZJ, 51));
        }
    }

    public final void onFailure(int i, String str) {
        InterfaceC1736214hf interfaceC1736214hf = this.LIZLLL;
        if (interfaceC1736214hf != null) {
            interfaceC1736214hf.onError("update_consent_fail");
        }
        C1735214hV.LIZ("update_consent_fail", new CollectConsentParam(this.LJ, this.LJFF, this.LJI, null, false), 02y9.LJIIJJI(new Pair[]{new Pair("error_code", String.valueOf(i)), new Pair("error_msg", str)}));
    }
}
