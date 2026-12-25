package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.popupext.UniversalPopupTransformer;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.14gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1727514gG implements 0Nae {
    public final NetworkUniversalPopupDispatchResponse LIZ;

    public C1727514gG(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        this.LIZ = networkUniversalPopupDispatchResponse;
    }

    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        return 010Q.LJIIJ(Unit.LIZ);
    }

    public final 010Q<UniversalPopupResponse> LIZIZ() {
        List list = this.LIZ.policyNotices;
        if (list != null && !list.isEmpty()) {
            return 010Q.LJIIJ(C1744214ix.LIZIZ(this.LIZ.policyNotices, null));
        }
        UniversalPopupTransformer universalPopupTransformer = UniversalPopupTransformer.LIZ;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = this.LIZ;
        universalPopupTransformer.getClass();
        return 010Q.LJIIJ(UniversalPopupTransformer.LIZJ(networkUniversalPopupDispatchResponse));
    }
}
