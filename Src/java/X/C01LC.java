package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LC<T> {
    public final Function1<T, Unit> LIZ;
    public C01L9 LIZIZ = C01L9.LL;
    public boolean LIZJ;
    public T LIZLLL;

    public C01LC(C758802yu c758802yu) {
        this.LIZ = c758802yu;
    }

    public final void LIZ() {
        T t;
        if (this.LIZIZ == C01L9.LL && this.LIZJ && (t = this.LIZLLL) != null) {
            this.LIZIZ = C01L9.LLJJIJI;
            this.LIZLLL = null;
            this.LIZ.invoke(t);
        }
    }
}
