package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6D extends 02zD implements Function1<Pair<Object, Object>, Pair<Object, Object>> {
    public final /* synthetic */ 1Zu3<Object, Object, Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u6D(1Zu3<Object, Object, Object, Object> r2, Object obj) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        Object objInvoke = this.LL.LLJJIJI.LIZJ.invoke(this.LLJJIJI, second);
        if (0aL3.LIZ(objInvoke, second)) {
            objInvoke = null;
        }
        return new Pair(first, objInvoke);
    }
}
