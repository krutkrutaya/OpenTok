package defpackage;

import X.02y8;
import X.0B1w;
import X.0BDp;
import X.0BE2;
import X.0BEd;
import X.0Ctl;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class a extends 0B1w<InterfaceC0000a, Object> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "33223"));

    @0Ctl(name = "AIBotToTako", params = {"enter_source", "enter_from", "enter_method", "search_id", "bot_info", "extra_info"}, results = {"code", "msg"})
    public final String name = "AIBotToTako";
    public final 0BDp LL = 0BDp.PRIVATE;

    @0BE2
    /* renamed from: a$a, reason: collision with other inner class name */
    public interface InterfaceC0000a extends XBaseParamModel {
        @0BEd(isGetter = true, keyPath = "bot_info", nestedClassType = c.class, required = true)
        c getBotInfo();

        @0BEd(isGetter = true, keyPath = "enter_from", required = true)
        String getEnterFrom();

        @0BEd(isGetter = true, keyPath = "enter_method", required = true)
        String getEnterMethod();

        @0BEd(isGetter = true, keyPath = "enter_source", required = true)
        String getEnterSource();

        @0BEd(isGetter = true, keyPath = "extra_info", required = false)
        Map<String, Object> getExtraInfo();

        @0BEd(isGetter = true, keyPath = "search_id", required = true)
        String getSearchId();
    }

    public static final class b {
    }

    public interface c extends XBaseModel {
        @0BEd(isGetter = true, keyPath = "bot_id", required = true)
        String getBotId();

        @0BEd(isGetter = true, keyPath = "bot_image", required = true)
        String getBotImage();

        @0BEd(isGetter = true, keyPath = "bot_name", required = true)
        String getBotName();

        @0BEd(isGetter = true, keyPath = "extra_info", required = false)
        Map<String, Object> getExtraInfo();

        @0BEd(isGetter = true, keyPath = "query", required = true)
        String getQuery();

        @0BEd(isGetter = true, keyPath = "start_msg", required = true)
        String getStartMsg();

        @0BEd(isGetter = true, keyPath = "start_sug", primitiveClassType = String.class, required = true)
        List<String> getStartSug();
    }

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }
}
