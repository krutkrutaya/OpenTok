package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0BEw;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class n extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "38578"));

    @0Ctl(name = "pipo.getNfcStatus", params = {""}, results = {"result"})
    public final String name = "pipo.getNfcStatus";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEw(option = {"UNAVAILABLE", "ENABLED", "DISABLED"})
        @0BEd(isEnum = true, isGetter = true, keyPath = "result", required = true)
        String getResult();

        @0BEw(option = {"UNAVAILABLE", "ENABLED", "DISABLED"})
        @0BEd(isEnum = true, isGetter = false, keyPath = "result", required = true)
        void setResult(String str);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
