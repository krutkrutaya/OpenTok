package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EI {
    public static final C051803Ip LIZ = new C051803Ip("CLOSED");

    public static final <S extends AbstractC230203vT<S>> Object LIZ(S s, long j, Function2<? super Long, ? super S, ? extends S> function2) {
        while (true) {
            if (s.LLJJIJIIJIL >= j && !s.LIZJ()) {
                return s;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC229203vJ.LL;
            Object obj = atomicReferenceFieldUpdater.get(s);
            C051803Ip c051803Ip = LIZ;
            if (obj == c051803Ip) {
                return c051803Ip;
            }
            S sInvoke = (S) ((AbstractC229203vJ) obj);
            if (sInvoke == null) {
                sInvoke = function2.invoke(Long.valueOf(s.LLJJIJIIJIL + 1), s);
                while (!atomicReferenceFieldUpdater.compareAndSet(s, null, sInvoke)) {
                    if (atomicReferenceFieldUpdater.get(s) != null) {
                        break;
                    }
                }
                if (s.LIZJ()) {
                    s.LIZLLL();
                }
            }
            s = sInvoke;
        }
    }
}
