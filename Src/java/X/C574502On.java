package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C574502On extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1SgD LL;
    public final /* synthetic */ C00TA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C574502On(1SgD r2, C00TA c00ta) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c00ta;
    }

    public final Object invoke() {
        1SgD r2 = this.LL;
        Class<?> cls = this.LLJJIJI.LIZ;
        r2.getClass();
        r2.LJIILL(new 0zd5((String) null, cls));
        List<Class<? extends InterfaceC076200Sw>> list = this.LLJJIJI.LIZIZ;
        1SgD r3 = this.LL;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Class cls2 = (Class) it.next();
            r3.getClass();
            r3.LJIILL(new 0zd5((String) null, cls2));
        }
        return Unit.LIZ;
    }
}
