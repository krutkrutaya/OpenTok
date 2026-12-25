package X;

import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1S extends 02zD implements Function1<NetworkUniversalPopupDispatchResponse, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TTKUserCommunicationServiceImpl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B1S(String str, TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = tTKUserCommunicationServiceImpl;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = (NetworkUniversalPopupDispatchResponse) obj;
        if (networkUniversalPopupDispatchResponse != null && this.LL != null) {
            this.LLJJIJI.LJIILIIL(networkUniversalPopupDispatchResponse, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
