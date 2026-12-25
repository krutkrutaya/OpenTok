package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241531Y6y extends 02zD implements Function1<C0NX9, Unit> {
    public final /* synthetic */ 0HMd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241531Y6y(0HMd r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Iterator it2 = this.LL.LJFF.iterator();
        while (it2.hasNext()) {
            ((055Y) it2.next()).LIZJ();
        }
        this.LL.getClass();
        this.LL.LJFF(false);
        return Unit.LIZ;
    }
}
