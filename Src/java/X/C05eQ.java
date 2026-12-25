package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EQ extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ C154504ms<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05EQ(C154504ms c154504ms, C088704cG c088704cG) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = c154504ms;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start find source key, this: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contain key: ");
        sbLIZ.append(((ConcurrentHashMap) this.LL.LIZIZ).containsKey(this.LLJJIJI));
        sbLIZ.append(", scope: ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", source: ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", tree: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("， host: ");
        sbLIZ.append(this.LL.LIZ.getHost());
        return 02y4.LIZIZ(sbLIZ);
    }
}
