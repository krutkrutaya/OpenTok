package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C138803gj<T> extends AbstractC136103gI<049j> implements InterfaceC138403gf<T>, InterfaceC136503gM, InterfaceC137903ga<T> {
    public static final AtomicReferenceFieldUpdater LLJJJIL = AtomicReferenceFieldUpdater.newUpdater(C138803gj.class, Object.class, "_state");
    public int LLJJJ;
    public volatile Object _state;

    public C138803gj(Object obj) {
        this._state = obj;
    }

    @Override // X.InterfaceC138103gc
    public final void LIZ() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // X.InterfaceC136703gO
    public final List<T> LIZIZ() {
        return Collections.singletonList(getValue());
    }

    @Override // X.InterfaceC138103gc
    public final boolean LIZJ(T t) {
        setValue(t);
        return true;
    }

    @Override // X.AbstractC136103gI
    public final 049h LJFF() {
        return new 049j();
    }

    @Override // X.AbstractC136103gI
    public final 049h[] LJI() {
        return new 049j[2];
    }

    public final boolean LJIIIIZZ(Object obj, Object obj2) {
        int i;
        C051803Ip c051803Ip;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJIL;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !Intrinsics.LJI(obj3, obj)) {
                return false;
            }
            if (Intrinsics.LJI(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.LLJJJ;
            if ((i2 & 1) != 0) {
                this.LLJJJ = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.LLJJJ = i3;
            049j[] r7 = this.LL;
            while (true) {
                049j[] r72 = r7;
                if (r72 != null) {
                    for (049j r10 : r72) {
                        if (r10 != null) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = 049j.LIZ;
                            while (true) {
                                Object obj4 = atomicReferenceFieldUpdater2.get(r10);
                                if (obj4 != null && obj4 != (c051803Ip = C138703gi.LIZIZ)) {
                                    C051803Ip c051803Ip2 = C138703gi.LIZ;
                                    if (obj4 != c051803Ip2) {
                                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = 049j.LIZ;
                                        while (!atomicReferenceFieldUpdater3.compareAndSet(r10, obj4, c051803Ip2)) {
                                            if (atomicReferenceFieldUpdater3.get(r10) != obj4) {
                                                break;
                                            }
                                        }
                                        Unit unit = Unit.LIZ;
                                        C030D.m2constructorimpl(unit);
                                        ((C2745046g) obj4).resumeWith(unit);
                                        break;
                                    }
                                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = 049j.LIZ;
                                    while (!atomicReferenceFieldUpdater4.compareAndSet(r10, obj4, c051803Ip)) {
                                        if (atomicReferenceFieldUpdater4.get(r10) != obj4) {
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.LLJJJ;
                    if (i == i3) {
                        this.LLJJJ = i3 + 1;
                        return true;
                    }
                    r7 = this.LL;
                }
                i3 = i;
            }
        }
    }

    /* JADX WARN: Path cross not found for [B:32:0x0093, B:34:0x0099], limit reached: 63 */
    /* JADX WARN: Path cross not found for [B:34:0x0099, B:32:0x0093], limit reached: 63 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:14:0x0037, B:28:0x0086, B:30:0x008e, B:32:0x0093, B:43:0x00b8, B:48:0x00cc, B:34:0x0099, B:38:0x00a0, B:42:0x00b5, B:26:0x0076, B:27:0x0079), top: B:59:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:14:0x0037, B:28:0x0086, B:30:0x008e, B:32:0x0093, B:43:0x00b8, B:48:0x00cc, B:34:0x0099, B:38:0x00a0, B:42:0x00b5, B:26:0x0076, B:27:0x0079), top: B:59:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:14:0x0037, B:28:0x0086, B:30:0x008e, B:32:0x0093, B:43:0x00b8, B:48:0x00cc, B:34:0x0099, B:38:0x00a0, B:42:0x00b5, B:26:0x0076, B:27:0x0079), top: B:59:0x001e }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00dc -> B:28:0x0086). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC136703gO, X.InterfaceC136503gM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(X.InterfaceC137703gY<? super T> r13, X.InterfaceC252503z4<?> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138803gj.collect(X.03gY, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC138403gf
    public final boolean compareAndSet(T t, T t2) {
        if (t == null) {
            t = (T) 06cN.LIZ;
        }
        if (t2 == null) {
            t2 = (T) 06cN.LIZ;
        }
        return LJIIIIZZ(t, t2);
    }

    @Override // X.InterfaceC138103gc, X.InterfaceC137703gY
    public final Object emit(T t, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        setValue(t);
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137903ga
    public final InterfaceC136503gM<T> fuse(CoroutineContext coroutineContext, int i, 048R r4) {
        if (i < 0 ? i == -2 : i < 2) {
            if (r4 == 048R.DROP_OLDEST) {
                return this;
            }
        }
        return ((i == 0 || i == -3) && r4 == 048R.SUSPEND) ? this : new 0BlU(i, coroutineContext, r4, this);
    }

    @Override // X.InterfaceC138403gf, X.InterfaceC136903gQ
    public final T getValue() {
        C051803Ip c051803Ip = 06cN.LIZ;
        T t = (T) LLJJJIL.get(this);
        if (t == c051803Ip) {
            return null;
        }
        return t;
    }

    @Override // X.InterfaceC138403gf
    public final void setValue(T t) {
        if (t == null) {
            t = (T) 06cN.LIZ;
        }
        LJIIIIZZ(null, t);
    }
}
