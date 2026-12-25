package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0BEz;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class y extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "28665"));

    @0Ctl(name = "searchRequestPermission", params = {"permissionType", "permissionSubType", "enterMethod"}, results = {"requestResult", "locationMobParams"})
    public final String name = "searchRequestPermission";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "enterMethod", required = false)
        String getEnterMethod();

        @0BEz(option = {2, 3})
        @0BEd(isEnum = true, isGetter = true, keyPath = "permissionSubType", required = true)
        Number getPermissionSubType();

        @0BEz(option = {1})
        @0BEd(isEnum = true, isGetter = true, keyPath = "permissionType", required = true)
        Number getPermissionType();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEd(isGetter = true, keyPath = "locationMobParams", required = true)
        Map<String, Object> getLocationMobParams();

        @0BEz(option = {1, 2, 3, 4, 5})
        @0BEd(isEnum = true, isGetter = true, keyPath = "requestResult", required = true)
        Number getRequestResult();

        @0BEd(isGetter = false, keyPath = "locationMobParams", required = true)
        void setLocationMobParams(Map<String, ? extends Object> map);

        @0BEz(option = {1, 2, 3, 4, 5})
        @0BEd(isEnum = true, isGetter = false, keyPath = "requestResult", required = true)
        void setRequestResult(Number number);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
