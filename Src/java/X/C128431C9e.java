package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1C9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128431C9e {
    public C1C9C LIZ;
    public final List<C1C8D> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();

    public C128431C9e(C1C9C c1c9c) {
        this.LIZ = c1c9c;
    }

    public final void LIZ(C1C8D c1c8d) {
        this.LIZIZ.add(c1c8d);
    }

    public final void LIZIZ(String str) {
        this.LIZJ.add(str);
    }

    public final C128241C8l LIZJ() {
        return new C128241C8l(this.LIZ, 03SI.LLIIL(this.LIZIZ), 03SI.LLIIL(this.LIZJ));
    }
}
