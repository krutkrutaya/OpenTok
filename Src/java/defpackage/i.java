package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class i extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "28319"));

    @0Ctl(name = "horizontalLoadMore", params = {"sessionId", "params"}, results = {"data"})
    public final String name = "horizontalLoadMore";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "params", nestedClassType = d.class, required = true)
        d getParams();

        @0BEd(isGetter = true, keyPath = "sessionId", required = true)
        String getSessionId();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEd(isGetter = true, keyPath = "data", required = true)
        String getData();

        @0BEd(isGetter = false, keyPath = "data", required = true)
        void setData(String str);
    }

    public interface d extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "backtrace", required = true)
        String getBacktrace();

        @0BEd(isGetter = true, keyPath = "cursor", required = true)
        Number getCursor();

        @0BEd(isGetter = true, keyPath = "ecomApiVersion", required = false)
        String getEcomApiVersion();

        @0BEd(isGetter = true, keyPath = "log_id", required = true)
        String getLogId();

        @0BEd(isGetter = true, keyPath = "query", required = true)
        String getQuery();

        @0BEd(isGetter = true, keyPath = "search_id", required = true)
        String getSearchId();

        @0BEd(isGetter = true, keyPath = "search_result_id", required = true)
        String getSearchResultId();

        @0BEd(isGetter = true, keyPath = "token_type", required = true)
        String getTokenType();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
