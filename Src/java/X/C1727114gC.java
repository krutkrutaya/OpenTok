package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.popupext.UniversalPopupTransformer;
import java.io.UnsupportedEncodingException;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import p7.o;

/* renamed from: X.14gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1727114gC extends C02zD implements Function1<NetworkUniversalPopupDispatchResponse, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 06J3 LLJJIJI;
    public final /* synthetic */ C1627614Cn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1727114gC(C1627514Cm c1627514Cm, 06J3 r3, C1627614Cn c1627614Cn) {
        super(1);
        this.LL = c1627514Cm;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1627614Cn;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        Context contextLIZ;
        final NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse;
        if (networkUniversalPopupDispatchResponse2 == null || !0C4k.LIZJ(networkUniversalPopupDispatchResponse2)) {
            this.LL.invoke();
        } else {
            04Oa r0 = C03C4.LIZIZ();
            if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
                contextLIZ = C030C.LIZ();
            }
            final Integer numValueOf = Integer.valueOf(0Adn.SCENE_PULL_WITH_ID.getValue());
            0Nae r3 = new 0Nae(networkUniversalPopupDispatchResponse2, numValueOf) { // from class: X.14gE
                public final NetworkUniversalPopupDispatchResponse LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = networkUniversalPopupDispatchResponse2;
                    this.LIZIZ = numValueOf;
                }

                public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
                    AwS113S1100000_29_I1 awS113S1100000_29_I1 = new AwS113S1100000_29_I1(str, (String) map, (Map<String, String>) 29);
                    o oVar = new o();
                    awS113S1100000_29_I1.invoke(new AwS519S0100000_29_I1(oVar, (o<Unit>) 1078));
                    return oVar.LIZ;
                }

                public final 010Q<UniversalPopupResponse> LIZIZ() throws UnsupportedEncodingException {
                    UniversalPopupResponse universalPopupResponseLIZJ;
                    List list = this.LIZ.policyNotices;
                    if (list == null || list.isEmpty()) {
                        UniversalPopupTransformer universalPopupTransformer = UniversalPopupTransformer.LIZ;
                        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse3 = this.LIZ;
                        universalPopupTransformer.getClass();
                        universalPopupResponseLIZJ = UniversalPopupTransformer.LIZJ(networkUniversalPopupDispatchResponse3);
                    } else {
                        List list2 = this.LIZ.policyNotices;
                        Integer num = this.LIZIZ;
                        universalPopupResponseLIZJ = C1744214ix.LIZIZ(list2, num != null ? 02y8.LJ(new Pair("uc_scene", String.valueOf(num.intValue()))) : null);
                    }
                    return 010Q.LJIIJ(universalPopupResponseLIZJ);
                }
            };
            06J3 r2 = this.LLJJIJI;
            final C1627614Cn c1627614Cn = this.LLJJIJIIJIL;
            InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14Co
                @Override // X.InterfaceC1731114gq
                public final 04AO LIZ() {
                    return null;
                }

                @Override // X.InterfaceC1731114gq
                public final /* bridge */ /* synthetic */ 04AW LIZIZ() {
                    return c1627614Cn;
                }

                @Override // X.InterfaceC1731114gq
                public final Map<String, String> LIZJ() {
                    return 02y9.LJII();
                }
            };
            r2.getClass();
            06J3.LIZLLL(r3, contextLIZ, interfaceC1731114gq);
        }
        return Unit.LIZ;
    }
}
