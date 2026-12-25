package X;

import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupLogResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733414hD<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<NetworkUniversalPopupDispatchResponse, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1733414hD(long j, Map<String, String> map, int i, Function1<? super NetworkUniversalPopupDispatchResponse, Unit> function1, String str) {
        this.LL = j;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String str;
        NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse;
        Integer num;
        02xm.LIZ("UserCommunicationManager@c9a4.requestCommunicationConfigInner$5");
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = (NetworkUniversalPopupDispatchResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        0Ads r1 = 0Ads.LIZ;
        int iIntValue = (networkUniversalPopupDispatchResponse == null || (num = networkUniversalPopupDispatchResponse.status_code) == null) ? 0 : num.intValue();
        r1.getClass();
        if (networkUniversalPopupDispatchResponse == null || (networkUniversalPopupLogResponse = networkUniversalPopupDispatchResponse.log) == null || (str = networkUniversalPopupLogResponse.imprId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ads.LJI(jCurrentTimeMillis, iIntValue, "/popup/dispatch/", str, true);
        if (networkUniversalPopupDispatchResponse != null) {
            0Ads.LIZLLL(networkUniversalPopupDispatchResponse, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        02xm.LIZIZ("UserCommunicationManager@c9a4.requestCommunicationConfigInner$5");
    }
}
