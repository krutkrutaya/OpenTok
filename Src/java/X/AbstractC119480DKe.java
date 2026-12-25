package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0DKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC119480DKe extends 0B1w<0DlK, 0DlL> {
    public static final Map<String, Object> LLJJIJI = C754002y8.LJ(new Pair("TicketID", "35142"));

    @InterfaceC110370Ctl(name = "ecSetPrefetchMergeData", params = {"channel", "data", "clear", "uniqueKey", "source"}, results = {"status"})
    public final String name = "ecSetPrefetchMergeData";
    public final 0BDp LL = 0BDp.PRIVATE;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final Class<? extends 0DlK> provideParamModel() {
        return 0DlK.class;
    }

    public final Class<? extends 0DlL> provideResultModel() {
        return 0DlL.class;
    }
}
