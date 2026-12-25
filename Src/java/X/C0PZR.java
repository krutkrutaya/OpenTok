package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PzR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<C98340CaM<Output>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PzR(WeakReference<C98340CaM<Output>> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        C98340CaM c98340CaM = (C98340CaM) this.LL.get();
        if (c98340CaM != null) {
            c98340CaM.LJIIZILJ(Boolean.TRUE, 0KsP.EXPIRED);
        }
        return Unit.LIZ;
    }
}
