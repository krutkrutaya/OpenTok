package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318161V3e<K, T> {
    public final int LIZ;
    public final ConcurrentHashMap<K, C318161V3e<K, T>.a> LIZIZ = new ConcurrentHashMap<>();
    public final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public final C318161V3e<K, T>.a LIZLLL;
    public final C318161V3e<K, T>.a LJ;

    /* renamed from: X.1V3e$a */
    public final class a {
        public final K LIZ;
        public final T LIZIZ;
        public C318161V3e<K, T>.a LIZJ;
        public C318161V3e<K, T>.a LIZLLL;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Object obj2) {
            this.LIZ = obj;
            this.LIZIZ = obj2;
        }
    }

    public C318161V3e(int i) {
        this.LIZ = i;
        C318161V3e<K, T>.a aVar = new a(null, null);
        this.LIZLLL = aVar;
        C318161V3e<K, T>.a aVar2 = new a(null, null);
        this.LJ = aVar2;
        aVar.LIZJ = aVar2;
        aVar2.LIZLLL = aVar;
    }

    public final T LIZ(K k) {
        C318161V3e<K, T>.a aVar;
        this.LIZJ.readLock().lock();
        try {
            if (!this.LIZIZ.containsKey(k) || (aVar = this.LIZIZ.get(k)) == null) {
                return null;
            }
            return aVar.LIZIZ;
        } finally {
            this.LIZJ.readLock().unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Function1 function1, Object obj) {
        C318161V3e<K, T>.a aVar;
        C318161V3e<K, T>.a aVar2;
        T tLIZ = LIZ(obj);
        if (tLIZ != null) {
            function1.invoke(tLIZ);
            return;
        }
        Object objInvoke = function1.invoke((Object) null);
        this.LIZJ.writeLock().lock();
        try {
            if (this.LIZIZ.containsKey(obj) && (aVar2 = this.LIZIZ.get(obj)) != null) {
                C318161V3e<K, T>.a aVar3 = aVar2.LIZJ;
                C318161V3e<K, T>.a aVar4 = aVar2.LIZLLL;
                if (aVar3 != null && aVar4 != null) {
                    aVar4.LIZJ = aVar3;
                    aVar3.LIZLLL = aVar4;
                }
            }
            C318161V3e<K, T>.a aVar5 = new a(obj, objInvoke);
            C318161V3e<K, T>.a aVar6 = this.LJ;
            C318161V3e<K, T>.a aVar7 = aVar6.LIZLLL;
            if (aVar7 != null) {
                aVar7.LIZJ = aVar5;
                aVar5.LIZLLL = aVar7;
                aVar5.LIZJ = aVar6;
                aVar6.LIZLLL = aVar5;
            }
            this.LIZIZ.put(obj, aVar5);
            if (this.LIZIZ.size() > this.LIZ && (aVar = this.LIZLLL.LIZJ) != null) {
                C318161V3e<K, T>.a aVar8 = aVar.LIZJ;
                C318161V3e<K, T>.a aVar9 = aVar.LIZLLL;
                if (aVar8 != null && aVar9 != null) {
                    aVar9.LIZJ = aVar8;
                    aVar8.LIZLLL = aVar9;
                }
                03ls.LIZJ(this.LIZIZ).remove(aVar.LIZ);
            }
        } finally {
            this.LIZJ.writeLock().unlock();
        }
    }
}
