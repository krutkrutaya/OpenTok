package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.tiktok.location_api.service.experiment.FypLocationPopUpCertCheckOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278451ZgG extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ 0BoP LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 0Bgo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278451ZgG(0BoP r2, String str, 02LM r4, 0Bgo r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        final 0BoP r7 = this.LL;
        String str = this.LLJJIJI;
        02LM r5 = this.LLJJIJIIJIL;
        0Bgo r4 = this.LLJJIJIL;
        r7.getClass();
        final 0G04 r3 = new 0G04((0CTG) obj);
        TokenCert tokenCertLIZ = C1421511zR.LIZ();
        if (FypLocationPopUpCertCheckOpt.INSTANCE.enable() || 0BoP.LIZ(r5, tokenCertLIZ)) {
            0HVJ r1 = 0HVJ.LIZ;
            InterfaceC1492412Py interfaceC1492412Py = new InterfaceC1492412Py() { // from class: X.1ZgK
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    r3.invoke();
                    0BoP.LIZLLL(true);
                    r7.getClass();
                    0BoP.LIZJ(0);
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str2) {
                    r3.invoke();
                    0BoP.LIZLLL(false);
                    r7.getClass();
                    0BoP.LIZJ(i);
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                    r3.invoke();
                    0BoP.LIZLLL(false);
                    r7.getClass();
                    0BoP.LIZJ(i);
                }
            };
            r1.getClass();
            0HVJ.LJJIII(tokenCertLIZ, r5, r4, interfaceC1492412Py);
            0AMD.LJIIIZ(str);
        }
        return Unit.LIZ;
    }
}
