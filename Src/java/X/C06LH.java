package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LH<S> implements C06LG<S> {
    public final 03nz<S> LIZ;
    public final 03nz<Unit> LIZIZ;
    public final C06LM<S> LIZJ;
    public final 04pt LIZLLL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06LP] */
    public C06LH(InterfaceC115906Kn interfaceC115906Kn, C043705st c043705st) {
        03nz<S> r2 = 03nz.LLD(interfaceC115906Kn);
        this.LIZ = r2;
        03zJ r4 = new 03zJ();
        03nz<Unit> r1 = new 03nz<>();
        this.LIZIZ = r1;
        this.LIZJ = new C06LM<>();
        this.LIZLLL = new 04pt(r2);
        C040805rq c040805rqLJJLIIIJ = r1.LJJLIIIJ(c043705st);
        final ?? r0 = new Function1() { // from class: X.06LP
            public final Object invoke(Object obj) {
                Function1 function1;
                C06LH c06lh = this.LL;
                while (true) {
                    C06LM<S> c06lm = c06lh.LIZJ;
                    synchronized (c06lm) {
                        function1 = c06lm.LIZ.isEmpty() ? null : (Function1) c06lm.LIZ.removeFirst();
                    }
                    c06lh.LJ();
                    if (function1 == null) {
                        return Unit.LIZ;
                    }
                    function1.invoke(c06lh.getState());
                }
            }
        };
        03C7 r22 = new 03C7() { // from class: X.06LQ
            public final void accept(Object obj) {
                Function1 function1 = r0;
                02xm.LIZ("RxStore@42d6.<init>$1L");
                function1.invoke(obj);
                02xm.LIZIZ("RxStore@42d6.<init>$1L");
            }
        };
        final C06LS c06ls = new C06LS(this);
        r4.LIZ(c040805rqLJJLIIIJ.LJLI(r22, new 03C7() { // from class: X.06LW
            public final void accept(Object obj) {
                Function1 function1 = c06ls;
                02xm.LIZ("RxStore@42d6.<init>$2L");
                function1.invoke(obj);
                02xm.LIZIZ("RxStore@42d6.<init>$2L");
            }
        }));
    }

    @Override // X.C06LG
    public final void LIZ(Function1<? super S, ? extends S> function1) {
        C06LM<S> c06lm = this.LIZJ;
        synchronized (c06lm) {
            c06lm.LIZIZ.add(function1);
        }
        this.LIZIZ.onNext(Unit.LIZ);
    }

    @Override // X.C06LG
    public final 04pt LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C06LG
    public final void LIZJ(Function1<? super S, ? extends S> function1) {
        this.LIZ.onNext(function1.invoke(getState()));
    }

    @Override // X.C06LG
    public final void LIZLLL(Function1<? super S, Unit> function1) {
        C06LM<S> c06lm = this.LIZJ;
        synchronized (c06lm) {
            c06lm.LIZ.add(function1);
        }
        this.LIZIZ.onNext(Unit.LIZ);
    }

    public final void LJ() {
        C06LM<S> c06lm = this.LIZJ;
        synchronized (c06lm) {
            if (c06lm.LIZIZ.isEmpty()) {
                return;
            }
            LinkedList<Function1<S, S>> linkedList = c06lm.LIZIZ;
            c06lm.LIZIZ = new LinkedList<>();
            if (linkedList != null) {
                Object state = getState();
                Iterator<Function1<S, S>> it = linkedList.iterator();
                while (it.hasNext()) {
                    state = it.next().invoke(state);
                }
                this.LIZ.onNext(state);
            }
        }
    }

    @Override // X.C06LG
    public final S getState() {
        return (S) this.LIZ.LLF();
    }
}
