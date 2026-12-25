package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12950Gak extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E2w LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12950Gak(0E2w r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Map params = this.LL.getParams();
        if (params == null) {
            params = 02y9.LJII();
        }
        return 02y9.LJIIZILJ(params, new Pair("origin_event_name", this.LLJJIJI));
    }
}
