package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class d extends 0B1w<a, Object> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "32027"));

    @0Ctl(name = "changeContainerToFull", params = {"backOldTime"})
    public final String name = "changeContainerToFull";
    public final 0BDp LL = 0BDp.PRIVATE;

    @0BE2
    public interface a extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "backOldTime", required = true)
        Number getBackOldTime();
    }

    public static final class b {
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
