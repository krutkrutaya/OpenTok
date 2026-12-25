package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.102P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C102P extends 03Js implements Function0<Unit> {
    public C102P(Object obj) {
        super(0, obj, C102G.class, "runRetriesAfterNetworkRestored", "runRetriesAfterNetworkRestored()V", 0);
    }

    public final Object invoke() {
        C102G c102g = (C102G) ((02zp) this).receiver;
        ReentrantLock reentrantLock = c102g.LJIIJ;
        reentrantLock.lock();
        try {
            Collection<C24022102h> collectionValues = ((LinkedHashMap) c102g.LJIILJJIL).values();
            for (C24022102h c24022102h : collectionValues) {
                InterfaceC24032102r interfaceC24032102r = c24022102h.LIZIZ;
                if (interfaceC24032102r != null) {
                    interfaceC24032102r.cancel();
                }
                c24022102h.LIZIZ = null;
            }
            List listLLIIL = 03SI.LLIIL(collectionValues);
            reentrantLock.unlock();
            if (!listLLIIL.isEmpty()) {
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("network restored, resuming ");
                sbLIZ.append(listLLIIL.size());
                sbLIZ.append(" pending retries");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZJ("retry", strLIZIZ);
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    040A.LIZLLL(c102g.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0uFh((C24022102h) it.next(), (03z4) null), 3);
                }
            }
            return Unit.LIZ;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
