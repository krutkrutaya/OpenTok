package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GV<R> extends 06PN implements C09GS<R>, C08IH, InterfaceC2744046f {
    public static final AtomicReferenceFieldUpdater LLJJJIL = AtomicReferenceFieldUpdater.newUpdater(C09GV.class, Object.class, "state");
    public final CoroutineContext LL;
    public Object LLJJIJIIJIL;
    public volatile Object state = C09GT.LIZIZ;
    public List<C09GV<R>.a> LLJJIJI = new ArrayList(2);
    public int LLJJIJIL = -1;
    public Object LLJJJ = C09GT.LJ;

    /* renamed from: X.09GV$a */
    public final class a {
        public final Object LIZ;
        public final C038Y<Object, C08IH<?>, Object, Unit> LIZIZ;
        public final C038Y<Object, Object, Object, Object> LIZJ;
        public final Object LIZLLL;
        public final Object LJ;
        public final C038Y<C08IH<?>, Object, Object, Function1<Throwable, Unit>> LJFF;
        public Object LJI;
        public int LJII = -1;

        public a(Object obj, C038Y c038y, C038Y c038y2, C051803Ip c051803Ip, AbstractC252903z8 abstractC252903z8, C038Y c038y3) {
            this.LIZ = obj;
            this.LIZIZ = c038y;
            this.LIZJ = c038y2;
            this.LIZLLL = c051803Ip;
            this.LJ = abstractC252903z8;
            this.LJFF = c038y3;
        }

        public final void LIZ() {
            InterfaceC058903Li interfaceC058903Li;
            Object obj = this.LJI;
            C09GV<R> c09gv = C09GV.this;
            if (obj instanceof AbstractC230203vT) {
                ((AbstractC230203vT) obj).LJI(this.LJII, c09gv.LL);
            } else {
                if (!(obj instanceof InterfaceC058903Li) || (interfaceC058903Li = (InterfaceC058903Li) obj) == null) {
                    return;
                }
                interfaceC058903Li.dispose();
            }
        }
    }

    public C09GV(CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
    }

    @Override // X.C08IH
    public final void LIZ(InterfaceC058903Li interfaceC058903Li) {
        this.LLJJIJIIJIL = interfaceC058903Li;
    }

    @Override // X.C08IH
    public final void LIZIZ(Object obj) {
        this.LLJJJ = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C09GS
    public final <Q> void LIZJ(InterfaceC731509Gd<? extends Q> interfaceC731509Gd, Function2<? super Q, ? super InterfaceC252503z4<? super R>, ? extends Object> function2) {
        LJIIJJI(new a(interfaceC731509Gd.LIZLLL(), interfaceC731509Gd.LIZ(), interfaceC731509Gd.LIZIZ(), null, (AbstractC252903z8) function2, interfaceC731509Gd.LIZJ()), false);
    }

    @Override // X.InterfaceC2744046f
    public final void LIZLLL(AbstractC230203vT<?> abstractC230203vT, int i) {
        this.LLJJIJIIJIL = abstractC230203vT;
        this.LLJJIJIL = i;
    }

    @Override // X.C08IH
    public final boolean LJ(Object obj, Object obj2) {
        return LJIIL(obj, obj2) == 0;
    }

    public final void LJFF(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJIL;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == C09GT.LIZJ) {
                return;
            }
            C051803Ip c051803Ip = C09GT.LIZLLL;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c051803Ip)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            List<C09GV<R>.a> list = this.LLJJIJI;
            if (list == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((a) it.next()).LIZ();
            }
            this.LLJJJ = C09GT.LJ;
            this.LLJJIJI = null;
            return;
        }
    }

    public final Object LJI(InterfaceC252503z4<? super R> interfaceC252503z4) {
        a aVar = (a) LLJJJIL.get(this);
        Object obj = this.LLJJJ;
        List<C09GV<R>.a> list = this.LLJJIJI;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                a aVar2 = (a) it.next();
                if (aVar2 != aVar) {
                    aVar2.LIZ();
                }
            }
            LLJJJIL.set(this, C09GT.LIZJ);
            this.LLJJJ = C09GT.LJ;
            this.LLJJIJI = null;
        }
        Object objInvoke = aVar.LIZJ.invoke(aVar.LIZ, aVar.LIZLLL, obj);
        Object obj2 = aVar.LJ;
        return aVar.LIZLLL == C09GT.LJFF ? ((Function1) obj2).invoke(interfaceC252503z4) : ((Function2) obj2).invoke(objInvoke, interfaceC252503z4);
    }

    public final Object LJII(InterfaceC252503z4<? super R> interfaceC252503z4) {
        return LLJJJIL.get(this) instanceof a ? LJI(interfaceC252503z4) : LJIIIIZZ(interfaceC252503z4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.InterfaceC252503z4<? super R> r12) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09GV.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    public final C09GV<R>.a LJIIIZ(Object obj) {
        List<C09GV<R>.a> list = this.LLJJIJI;
        Object obj2 = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((a) next).LIZ == obj) {
                obj2 = next;
                break;
            }
        }
        C09GV<R>.a aVar = (a) obj2;
        if (aVar != null) {
            return aVar;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Clause with object ");
        sbLIZ.append(obj);
        sbLIZ.append(" is not found");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(0BCp r10, Function1<? super InterfaceC252503z4<? super R>, ? extends Object> function1) {
        LJIIJJI(new a(r10.LIZLLL(), r10.LIZ(), r10.LIZIZ(), C09GT.LJFF, (AbstractC252903z8) function1, r10.LIZJ()), false);
    }

    public final void LJIIJJI(C09GV<R>.a aVar, boolean z) {
        if (LLJJJIL.get(this) instanceof a) {
            return;
        }
        if (!z) {
            Object obj = aVar.LIZ;
            List<C09GV<R>.a> list = this.LLJJIJI;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<C09GV<R>.a> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next().LIZ == obj) {
                        String str = "Cannot use select clauses on the same object: " + obj;
                        str.toString();
                        throw new IllegalStateException(str);
                    }
                }
            }
        }
        aVar.LIZIZ.invoke(aVar.LIZ, this, aVar.LIZLLL);
        if (this.LLJJJ != C09GT.LJ) {
            LLJJJIL.set(this, aVar);
            return;
        }
        if (!z) {
            this.LLJJIJI.add(aVar);
        }
        aVar.LJI = this.LLJJIJIIJIL;
        aVar.LJII = this.LLJJIJIL;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = -1;
    }

    public final int LJIIL(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJIL;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof C046Z)) {
                if (Intrinsics.LJI(obj3, C09GT.LIZJ) || (obj3 instanceof a)) {
                    return 3;
                }
                if (Intrinsics.LJI(obj3, C09GT.LIZLLL)) {
                    return 2;
                }
                if (Intrinsics.LJI(obj3, C09GT.LIZIZ)) {
                    List listSingletonList = Collections.singletonList(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listSingletonList)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                            break;
                        }
                    }
                    return 1;
                }
                if (obj3 instanceof List) {
                    List listLJLJLJ = C03SI.LJLJLJ(obj, (Collection) obj3);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listLJLJLJ)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                            break;
                        }
                    }
                    return 1;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected state: ");
                sbLIZ.append(obj3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            C09GV<R>.a aVarLJIIIZ = LJIIIZ(obj);
            if (aVarLJIIIZ != null) {
                C038Y<C08IH<?>, Object, Object, Function1<Throwable, Unit>> c038y = aVarLJIIIZ.LJFF;
                Function1<Throwable, Unit> function1Invoke = c038y != null ? c038y.invoke(this, aVarLJIIIZ.LIZLLL, obj2) : null;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, aVarLJIIIZ)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        break;
                    }
                }
                C046Z c046z = (C046Z) obj3;
                this.LLJJJ = obj2;
                C051803Ip c051803IpLJJI = c046z.LJJI(function1Invoke, Unit.LIZ);
                if (c051803IpLJJI == null) {
                    this.LLJJJ = null;
                    return 2;
                }
                c046z.LJIILLIIL(c051803IpLJJI);
                return 0;
            }
            continue;
        }
    }

    @Override // X.C08IH
    public final CoroutineContext getContext() {
        return this.LL;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJFF((Throwable) obj);
        return Unit.LIZ;
    }
}
