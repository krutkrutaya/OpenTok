package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSG<T> {
    public final Function1<C1JSI<T>, Unit> LIZ;
    public final LiveWidget LIZIZ;
    public final T LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JSG(Function1<? super C1JSI<T>, Unit> function1, LiveWidget liveWidget, T t) {
        this.LIZ = function1;
        this.LIZIZ = liveWidget;
        this.LIZJ = t;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomEnterEntranceParams(dispatchCallback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerWidget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
