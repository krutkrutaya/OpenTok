package X;

import java.util.Iterator;

/* renamed from: X.01ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC354701ap<T> extends C00JR {
    public AbstractC354701ap(AbstractC052000Jo abstractC052000Jo) {
        super(abstractC052000Jo);
    }

    public abstract void bind(InterfaceC409001ja interfaceC409001ja, T t);

    @Override // X.C00JR
    public abstract String createQuery();

    public final int handle(T t) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            bind(interfaceC409001jaAcquire, t);
            return interfaceC409001jaAcquire.LJIL();
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final int handleMultiple(Iterable<? extends T> iterable) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            Iterator<? extends T> it = iterable.iterator();
            int iLJIL = 0;
            while (it.hasNext()) {
                bind(interfaceC409001jaAcquire, it.next());
                iLJIL += interfaceC409001jaAcquire.LJIL();
            }
            return iLJIL;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final int handleMultiple(T[] tArr) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            int iLJIL = 0;
            for (T t : tArr) {
                bind(interfaceC409001jaAcquire, t);
                iLJIL += interfaceC409001jaAcquire.LJIL();
            }
            return iLJIL;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }
}
