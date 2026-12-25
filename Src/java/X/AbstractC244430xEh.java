package X;

import Y.AfS135S0100000_26_I1;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC244430xEh<KEY, RESULT, INFO> implements InterfaceC244460xEk<KEY, RESULT, INFO> {
    public static final /* synthetic */ int LJIIJ = 0;
    public final int LIZ;
    public final int LJFF;
    public final 03D9<C244450xEj<KEY, RESULT>> LIZIZ = new 03DB().LL();
    public final ConcurrentHashMap<String, RunnableC244440xEi<KEY, RESULT>> LIZJ = new ConcurrentHashMap<>();
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final 02zH LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(884));
    public final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(883));
    public final 02zH LJII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1035));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(885));
    public final Set<EnumC233140wwU> LJIIIZ = 03BU.LJLZ(new EnumC233140wwU[]{EnumC233140wwU.SUCCESS, EnumC233140wwU.FAILED});

    public AbstractC244430xEh(int i) {
        this.LIZ = i;
        this.LJFF = Math.min((Runtime.getRuntime().availableProcessors() * 2) + 1, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0xEw] */
    @Override // X.InterfaceC244460xEk
    public final 03nz LIZLLL(Object obj, boolean z) {
        boolean z2;
        C244450xEj c244450xEj;
        boolean zPush = MethodIDManager.push(137849);
        03KJ r3 = new 03KJ();
        synchronized (this.LIZJ) {
            try {
                ConcurrentHashMap<String, RunnableC244440xEi<KEY, RESULT>> concurrentHashMap = this.LIZJ;
                String strLJIIIZ = LJIIIZ(obj);
                RunnableC244440xEi<KEY, RESULT> runnableC244440xEi = concurrentHashMap.get(strLJIIIZ);
                if (runnableC244440xEi == null) {
                    final 03nz r13 = new 03nz();
                    final C244480xEm c244480xEm = (C244480xEm) this.LJ.getValue();
                    runnableC244440xEi = new RunnableC244440xEi<>(obj, this.LIZLLL.getAndIncrement(), new 0GQH() { // from class: X.0xEw
                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
                        public final Object apply(final Object obj2, Object obj3) throws Exception {
                            InterfaceC244500xEo<Object, Object> interfaceC244500xEo;
                            InterfaceC244500xEo<Object, Object> interfaceC244500xEo2;
                            0I3Y r32 = new 0I3Y();
                            try {
                                this.LIZ.LJII(obj2, new C244570xEv(r32, r13, (Function1) obj3));
                                if (C244560xEu.LIZ()) {
                                    final InterfaceC244500xEo<Object, Object> interfaceC244500xEo3 = c244480xEm;
                                    r32.LJIILJJIL(new 0AZC(r32, new 0AYC<C244590xEx<Object, Object, Object>>() { // from class: X.0xEy
                                        public final void onFailure(Throwable th) {
                                            InterfaceC244500xEo<Object, Object> interfaceC244500xEo4;
                                            if (!(th instanceof Exception) || (interfaceC244500xEo4 = interfaceC244500xEo3) == null) {
                                                return;
                                            }
                                            interfaceC244500xEo4.LIZJ(obj2, 0L, (Exception) th, null);
                                        }

                                        public final void onSuccess(Object obj4) {
                                            InterfaceC244500xEo<Object, Object> interfaceC244500xEo4;
                                            C244590xEx c244590xEx = (C244590xEx) obj4;
                                            String.valueOf(c244590xEx);
                                            if (c244590xEx != null) {
                                                if (c244590xEx.LIZIZ == 0) {
                                                    InterfaceC244500xEo<Object, Object> interfaceC244500xEo5 = interfaceC244500xEo3;
                                                    if (interfaceC244500xEo5 != null) {
                                                        interfaceC244500xEo5.LIZJ(c244590xEx.LIZ, c244590xEx.LJ, c244590xEx.LJFF, c244590xEx.LIZLLL);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (c244590xEx.LIZJ || (interfaceC244500xEo4 = interfaceC244500xEo3) == null) {
                                                    return;
                                                }
                                                interfaceC244500xEo4.LIZ(c244590xEx.LJ, c244590xEx.LIZ, c244590xEx.LIZLLL);
                                            }
                                        }
                                    }), C0y1F.LIZIZ.LJ() ? (ExecutorService) this.LIZ.LJI.getValue() : (ExecutorService) this.LIZ.LJII.getValue());
                                    this.LIZ.LJIIIIZZ();
                                    throw new 0bLq();
                                }
                                C244590xEx c244590xEx = (C244590xEx) r32.get();
                                Object obj4 = c244590xEx.LIZ;
                                RESULT result = c244590xEx.LIZIZ;
                                boolean z3 = c244590xEx.LIZJ;
                                Object obj5 = c244590xEx.LIZLLL;
                                Long l = c244590xEx.LJ;
                                final Exception exc = c244590xEx.LJFF;
                                if (result == 0) {
                                    InterfaceC244500xEo<Object, Object> interfaceC244500xEo4 = c244480xEm;
                                    if (interfaceC244500xEo4 != null) {
                                        interfaceC244500xEo4.LIZJ(obj4, l, exc, obj5);
                                    }
                                    throw new Exception(exc) { // from class: X.0xF0
                                    };
                                }
                                if (!z3 && (interfaceC244500xEo2 = c244480xEm) != null) {
                                    interfaceC244500xEo2.LIZ(l, obj4, obj5);
                                }
                                return result;
                            } catch (InterruptedException e) {
                                throw e;
                            } catch (Exception e2) {
                                if (!(e2 instanceof C244620xF0) && !(e2 instanceof InterruptedException) && (interfaceC244500xEo = c244480xEm) != null) {
                                    interfaceC244500xEo.LIZJ(obj2, 0L, e2, null);
                                }
                                throw e2;
                            }
                        }
                    }, z, r13);
                    RunnableC244440xEi<KEY, RESULT> runnableC244440xEiPutIfAbsent = concurrentHashMap.putIfAbsent(strLJIIIZ, runnableC244440xEi);
                    if (runnableC244440xEiPutIfAbsent != null) {
                        runnableC244440xEi = runnableC244440xEiPutIfAbsent;
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                r3.element = runnableC244440xEi;
                runnableC244440xEi.LLJJIJIL = z;
                c244450xEj = null;
                if ((z2 || ((RunnableC244440xEi) r3.element).LLJJJ.LLF() == null) && z) {
                    ((RunnableC244440xEi) r3.element).LLJJIJIL = z;
                    c244450xEj = new C244450xEj(EnumC233140wwU.PENDING, obj, null, null);
                }
                ((C244480xEm) this.LJ.getValue()).LIZIZ(this.LIZJ.size(), this.LJFF, obj);
            } catch (Throwable th) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                throw th;
            }
        }
        if (c244450xEj != null) {
            ((RunnableC244440xEi) r3.element).LLJJJ.onNext(c244450xEj);
        }
        if (z2) {
            RunnableC244440xEi runnableC244440xEi2 = (RunnableC244440xEi) r3.element;
            runnableC244440xEi2.LLJJJ.LJJJI(new 03CQ(this) { // from class: X.0xCH
                public final /* synthetic */ AbstractC244430xEh<Object, Object, Object> LL;

                {
                    this.LL = this;
                }

                public final boolean test(Object obj2) {
                    C244450xEj c244450xEj2 = (C244450xEj) obj2;
                    if (((Boolean) this.LL.LJIIIIZZ.getValue()).booleanValue()) {
                        return this.LL.LJIIIZ.contains(c244450xEj2.LIZ);
                    }
                    return true;
                }
            }).LJJLIIIJ(03wg.LIZ()).LJLI(new AfS135S0100000_26_I1(this, 249), 0GHP.LIZ);
            runnableC244440xEi2.LLJJJIL = ((ExecutorService) this.LJII.getValue()).submit(runnableC244440xEi2);
        }
        03nz<C244450xEj<KEY, RESULT>> r0 = ((RunnableC244440xEi) r3.element).LLJJJ;
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    @Override // X.InterfaceC244460xEk
    public final 04pt LJ() {
        03D9<C244450xEj<KEY, RESULT>> r1 = this.LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC244460xEk
    public void LJFF(boolean z) {
        03KJ r4 = new 03KJ();
        synchronized (this.LIZJ) {
            if (z) {
                Collection<RunnableC244440xEi<KEY, RESULT>> collectionValues = this.LIZJ.values();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionValues) {
                    if (!((RunnableC244440xEi) obj).LLJJIJIL) {
                        arrayList.add(obj);
                    }
                }
                List listLLIIL = 03SI.LLIIL(arrayList);
                r4.element = listLLIIL;
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    this.LIZJ.remove(LJIIIZ(((RunnableC244440xEi) it2.next()).LL));
                }
            } else {
                r4.element = 03SI.LLIIL(this.LIZJ.values());
                this.LIZJ.clear();
            }
        }
        for (RunnableC244440xEi runnableC244440xEi : (Iterable) r4.element) {
            runnableC244440xEi.LLJJJ.onNext(new C244450xEj(EnumC233140wwU.FAILED, runnableC244440xEi.LL, null, null));
            runnableC244440xEi.LLJJJ.onComplete();
            Future<?> future = runnableC244440xEi.LLJJJIL;
            if (future != null) {
                future.cancel(true);
            }
        }
    }

    @Override // X.InterfaceC244460xEk
    public final Pair<EnumC233140wwU, Boolean> LJI(KEY key) {
        RunnableC244440xEi<KEY, RESULT> runnableC244440xEi = this.LIZJ.get(LJIIIZ(key));
        if (runnableC244440xEi == null) {
            return null;
        }
        C244450xEj c244450xEj = (C244450xEj) runnableC244440xEi.LLJJJ.LLF();
        return new Pair<>(c244450xEj != null ? c244450xEj.LIZ : null, Boolean.valueOf(runnableC244440xEi.LLJJIJIL));
    }

    public abstract void LJII(Object obj, C244570xEv c244570xEv);

    public abstract Void LJIIIIZZ();

    public abstract String LJIIIZ(KEY key);
}
