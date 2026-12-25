package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1458812Da extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C1458912Db LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458812Da(C1458912Db c1458912Db, 03LW r3) {
        super(1);
        this.LL = c1458912Db;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Object next;
        C12DZ c12dz;
        C1458912Db c1458912Db = this.LL;
        040a r6 = this.LLJJIJI;
        synchronized (c1458912Db.LJIIIIZZ) {
            Iterator<T> it2 = c1458912Db.LJIIIZ.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((C12DZ) next).LIZLLL == r6) {
                    break;
                }
            }
            c12dz = (C12DZ) next;
        }
        if (c12dz != null) {
            c1458912Db.LIZIZ(c12dz, 1, "worker_finished");
            synchronized (c1458912Db.LJIIIIZZ) {
                c1458912Db.LJIIIZ.remove(c12dz.LIZ.LIZ);
                c1458912Db.LJIIJJI--;
            }
            c1458912Db.LIZJ();
        }
        return Unit.LIZ;
    }
}
