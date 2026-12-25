package X;

import com.byted.cast.common.source.IMessageListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268121XQi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XPS LL;
    public final /* synthetic */ IMessageListener LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268121XQi(C1XPS c1xps, IMessageListener iMessageListener) {
        super(0);
        this.LL = c1xps;
        this.LLJJIJI = iMessageListener;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        1qNC r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
