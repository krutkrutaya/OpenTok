package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63520PTs extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E4Q LL;
    public final /* synthetic */ 0CeB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63520PTs(0E4Q r2, 0CeB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("callbackId", this.LL.getCallbackId()), new Pair("containerId", this.LLJJIJI.getContainerID()), new Pair("result", this.LL.getData()), new Pair("errorCode", this.LL.getCode()), new Pair("errorMessage", this.LL.getMsg())});
    }
}
