package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC46200FQo implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public RunnableC46200FQo(String str, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MonitorUtils@f119.reportAppLog$1");
        try {
            Function2 function2 = 0BwY.LIZ;
            if (function2 != null) {
                function2.invoke(this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorUtils@f119.reportAppLog$1");
        }
        02xm.LIZIZ("MonitorUtils@f119.reportAppLog$1");
    }
}
