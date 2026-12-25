package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01WS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01WS<T> implements AnonymousClass0098<T> {
    public final T LIZ;
    public final ArrayList<T> LIZIZ = new ArrayList<>();
    public T LIZJ;

    public C01WS(T t) {
        this.LIZ = t;
        this.LIZJ = t;
    }

    @Override // X.AnonymousClass0098
    public final T LIZ() {
        return this.LIZJ;
    }

    @Override // X.AnonymousClass0098
    public final void LIZIZ(Object obj, Function2 function2) {
        function2.invoke(this.LIZJ, obj);
    }

    @Override // X.AnonymousClass0098
    public final void LJ() {
        this.LIZJ = (T) C009H.LIZ(this.LIZIZ);
    }

    @Override // X.AnonymousClass0098
    public final void LJI(T t) {
        this.LIZIZ.add(this.LIZJ);
        this.LIZJ = t;
    }

    @Override // X.AnonymousClass0098
    public final /* synthetic */ void LJII() {
    }

    public abstract void LJIIJJI();

    @Override // X.AnonymousClass0098
    public final void clear() {
        this.LIZIZ.clear();
        this.LIZJ = this.LIZ;
        LJIIJJI();
    }
}
