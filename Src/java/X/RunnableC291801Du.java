package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC291801Du implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC291801Du(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        Map map = (Map) C01E0.LIZ(this.LL, Map.class);
        if (map != null) {
            map.put("scene", C01CD.ABNORMAL.getValue());
            Function2<? super String, ? super Map<String, String>, Unit> function2 = C291601Ds.LIZIZ;
            if (function2 != null) {
                function2.invoke("btm_page_show", map);
            }
            ((Keva) C291601Ds.LJ.getValue()).erase("btm_current_cache_page");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DataCenter@88ac.reportCachedPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DataCenter@88ac.reportCachedPage$1");
        }
        C751802xm.LIZIZ("DataCenter@88ac.reportCachedPage$1");
    }
}
