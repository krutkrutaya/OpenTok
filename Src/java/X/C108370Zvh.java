package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108370Zvh extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E4H LL;
    public final /* synthetic */ 0CeB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108370Zvh(0E4H r2, 0CeB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", this.LL.getName()), new Pair("containerId", this.LLJJIJI.getContainerID()), new Pair("params", this.LL.getParams()), new Pair("extras", this.LL.getPerfParams())});
    }
}
