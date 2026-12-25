package X;

import X.0CEV;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2A<E, M extends 0CEV<E>> {
    public final Function0<M> LIZ;
    public final CopyOnWriteArraySet<C0v2E<M>> LIZIZ = new CopyOnWriteArraySet<>();

    /* JADX WARN: Multi-variable type inference failed */
    public C0v2A(Function0<? extends M> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(M m) {
        Iterator<C0v2E<M>> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C0v2E<M> next = it.next();
            next.LIZIZ = (InterfaceC41270F7p) next.LIZ.invoke(m);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0v2B] */
    public final C0v2B LIZIZ(0HL4 r4, InterfaceC41210F7j interfaceC41210F7j) {
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(r4, (0HL4<Object>) interfaceC41210F7j, (InterfaceC41210F7j<Object>) 70);
        final C0v2E<M> c0v2E = new C0v2E<>(awS366S0200000_25_I1);
        this.LIZIZ.add(c0v2E);
        Object objInvoke = this.LIZ.invoke();
        if (objInvoke != null) {
            c0v2E.LIZIZ = (InterfaceC41270F7p) awS366S0200000_25_I1.invoke(objInvoke);
        }
        return new InterfaceC41270F7p() { // from class: X.0v2B
            @Override // X.InterfaceC41270F7p
            public final void unsubscribe() {
                InterfaceC41270F7p interfaceC41270F7p = c0v2E.LIZIZ;
                if (interfaceC41270F7p != null) {
                    interfaceC41270F7p.unsubscribe();
                }
                this.LIZIZ.remove(c0v2E);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0v2C] */
    public final C0v2C LIZJ(0HL4[] r4, InterfaceC41210F7j interfaceC41210F7j) {
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1((0HL4[]) r4.clone(), (0HL4<Object>[]) interfaceC41210F7j, (InterfaceC41210F7j<Object>) 71);
        final C0v2E<M> c0v2E = new C0v2E<>(awS366S0200000_25_I1);
        this.LIZIZ.add(c0v2E);
        Object objInvoke = this.LIZ.invoke();
        if (objInvoke != null) {
            c0v2E.LIZIZ = (InterfaceC41270F7p) awS366S0200000_25_I1.invoke(objInvoke);
        }
        return new InterfaceC41270F7p() { // from class: X.0v2C
            @Override // X.InterfaceC41270F7p
            public final void unsubscribe() {
                InterfaceC41270F7p interfaceC41270F7p = c0v2E.LIZIZ;
                if (interfaceC41270F7p != null) {
                    interfaceC41270F7p.unsubscribe();
                }
                this.LIZIZ.remove(c0v2E);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0v2D] */
    public final C0v2D LIZLLL(InterfaceC41210F7j interfaceC41210F7j) {
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(interfaceC41210F7j, (InterfaceC41210F7j<Object>) 266);
        final C0v2E<M> c0v2E = new C0v2E<>(awS546S0100000_25_I1);
        this.LIZIZ.add(c0v2E);
        Object objInvoke = this.LIZ.invoke();
        if (objInvoke != null) {
            c0v2E.LIZIZ = (InterfaceC41270F7p) awS546S0100000_25_I1.invoke(objInvoke);
        }
        return new InterfaceC41270F7p() { // from class: X.0v2D
            @Override // X.InterfaceC41270F7p
            public final void unsubscribe() {
                InterfaceC41270F7p interfaceC41270F7p = c0v2E.LIZIZ;
                if (interfaceC41270F7p != null) {
                    interfaceC41270F7p.unsubscribe();
                }
                this.LIZIZ.remove(c0v2E);
            }
        };
    }
}
