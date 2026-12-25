package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.13ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1439813ax extends 0B1w<InterfaceC1439913ay, InterfaceC1440113b0> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "38168"));

    @0Ctl(name = "ShareGamePlayTogether", params = {"_jsb_secure_dataflow_id"}, results = {"success", "platform"})
    public final String name = "ShareGamePlayTogether";
    public final 0BDp LL = 0BDp.SECURE;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final Class<? extends InterfaceC1439913ay> provideParamModel() {
        return InterfaceC1439913ay.class;
    }

    public final Class<? extends InterfaceC1440113b0> provideResultModel() {
        return InterfaceC1440113b0.class;
    }
}
