package X;

import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.14Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1661614Pp<T> implements 05pK {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C1661614Pp(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final void subscribe(0AIM<? super String> r5) {
        try {
            NetworkProxyAccount networkProxyAccount = NetworkProxyAccount.LIZ;
            String str = this.LL;
            Map<String, String> map = this.LLJJIJI;
            networkProxyAccount.getClass();
            r5.onNext(networkProxyAccount.LJFF(str, map, new ArrayList()).LIZIZ);
        } catch (Throwable th) {
            r5.onError(th);
        }
    }
}
