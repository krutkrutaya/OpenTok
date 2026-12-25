package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259041AuQ implements 0MIp {
    public final Function1<C259321Aus, Unit> LIZ;
    public final C259321Aus LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C259041AuQ(Function1<? super C259321Aus, Unit> function1) {
        this.LIZ = function1;
        C259321Aus c259321Aus = new C259321Aus(null);
        function1.invoke(c259321Aus);
        this.LIZIZ = c259321Aus;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJIIIZ();
        }
        return null;
    }

    public final 054R getConfig() {
        return this.LIZIZ;
    }
}
