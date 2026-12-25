package X;

import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.1XjE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XjE<T> extends C1XhY<T> implements InterfaceC233631Xjc<Pair<? extends 0Rw9, ? extends C233821Xjv>> {
    public final C1XjF LLJJIJIIJIL;

    public C1XjE(C1XjF c1XjF, C0N4B c0n4b) {
        super(c0n4b);
        this.LLJJIJIIJIL = c1XjF;
    }

    @Override // X.C1XhY, X.C1XiP
    public final void LJ() {
        C1XjF c1XjF = this.LLJJIJIIJIL;
        if (((ArrayList) c1XjF.LIZIZ).contains(this)) {
            return;
        }
        ((ArrayList) c1XjF.LIZIZ).add(this);
        Pair<? extends 0Rw9, C233821Xjv> pair = c1XjF.LIZJ;
        if (pair != null) {
            LIZJ(pair);
        }
    }

    @Override // X.C1XhY, X.C1XiP
    public final void release() {
        C1XjF c1XjF = this.LLJJIJIIJIL;
        if (((ArrayList) c1XjF.LIZIZ).contains(this)) {
            ((ArrayList) c1XjF.LIZIZ).remove(this);
        }
    }
}
