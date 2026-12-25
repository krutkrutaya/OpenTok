package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEW;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class g extends 0B1w<b, c> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "36686"));

    @0Ctl(name = "getNativeLogParamsForSearchInterestCardInFeed", params = {"awemeId"}, results = {"nativeLogParams"})
    public final String name = "getNativeLogParamsForSearchInterestCardInFeed";
    public final 0BDp LL = 0BDp.PRIVATE;

    public static final class a {
    }

    @0BE2
    public interface b extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "awemeId", required = true)
        String getAwemeId();
    }

    @0BEW
    public interface c extends XBaseResultModel {
        @0BEd(isGetter = true, keyPath = "nativeLogParams", required = true)
        Map<String, Object> getNativeLogParams();

        @0BEd(isGetter = false, keyPath = "nativeLogParams", required = true)
        void setNativeLogParams(Map<String, ? extends Object> map);
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
