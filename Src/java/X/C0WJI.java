package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0wJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJI<T> {
    public final Set<T> LIZ;
    public final Object LIZIZ;
    public volatile Set<? extends T> LIZJ;

    public C0wJI() {
        this.LIZIZ = new Object();
        this.LIZJ = 03D8.INSTANCE;
        this.LIZ = new LinkedHashSet();
    }

    public C0wJI(Collection<? extends T> collection) {
        this.LIZIZ = new Object();
        this.LIZJ = 03D8.INSTANCE;
        this.LIZ = 03SI.LLIL(collection);
        this.LIZJ = 03SI.LLILII(collection);
    }

    public final void LIZ(T t) {
        synchronized (this.LIZIZ) {
            this.LIZ.add(t);
            this.LIZJ = 03SI.LLILII(this.LIZ);
        }
    }

    public final boolean LIZIZ(Function1<? super T, Boolean> function1) {
        Set<? extends T> set = this.LIZJ;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ() {
        synchronized (this.LIZIZ) {
            this.LIZ.clear();
            this.LIZJ = 03D8.INSTANCE;
        }
    }

    public final void LIZLLL(T t) {
        synchronized (this.LIZIZ) {
            this.LIZ.remove(t);
            this.LIZJ = 03SI.LLILII(this.LIZ);
        }
    }

    public final void LJ(Function1<? super T, Boolean> function1) {
        synchronized (this.LIZIZ) {
            03S5.LJJIII(this.LIZ, new AwS546S0100000_25_I1(function1, (Function1<? super C203500v6o, Unit>) 332), true);
            this.LIZJ = 03SI.LLILII(this.LIZ);
        }
    }

    public final String toString() {
        return this.LIZJ.toString();
    }
}
