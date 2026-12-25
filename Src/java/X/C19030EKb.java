package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0EKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19030EKb implements C0EKY {
    public static final C19030EKb LIZ = new C19030EKb();

    @Override // X.C0EKY
    public final void LJIIL(InterfaceC23340EaG interfaceC23340EaG, 1EHd r7) {
        05pP r1;
        List<InterfaceC23450EaR> settings = interfaceC23340EaG.getSettings();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(settings, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (InterfaceC23450EaR interfaceC23450EaR : settings) {
            Pair pair = new Pair(interfaceC23450EaR.getKey(), Integer.valueOf(interfaceC23450EaR.getValue().intValue()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        12Yj r0 = ComplianceServiceProvider.LJJ().LIZLLL();
        if (r0 == null || (r1 = r0.LIZ(linkedHashMap)) == null) {
            r7.onFail(-3, "Privacy service is not available");
        } else {
            r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1EHf(r7), new 1EHe(r7));
        }
    }
}
