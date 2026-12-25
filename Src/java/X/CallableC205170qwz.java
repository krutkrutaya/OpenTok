package X;

import com.ss.optimizer.live.sdk.dns.NativeConnect;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0qwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC205170qwz implements Callable<List<String>> {
    public final List<String> LL;
    public final List<String> LLJJIJI;

    public CallableC205170qwz(List<String> list, List<String> list2) {
        this.LL = list;
        this.LLJJIJI = list2;
    }

    @Override // java.util.concurrent.Callable
    public final List<String> call() {
        02xm.LIZ("TfoPreconnectTask@1348.call");
        ArrayList arrayList = new ArrayList();
        NativeConnect nativeConnect = new NativeConnect();
        for (String str : this.LL) {
            if (this.LLJJIJI.isEmpty() || !this.LLJJIJI.contains(str)) {
                int iConnect = nativeConnect.connect(str, "8080");
                if (iConnect == -1) {
                    if (C205160qwy.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preconnect fails, ip= ");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                    }
                } else if (iConnect == 0) {
                    arrayList.add(str);
                    if (C205160qwy.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("put ip: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" into preconnresult");
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }
        }
        02xm.LIZIZ("TfoPreconnectTask@1348.call");
        return arrayList;
    }
}
