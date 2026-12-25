package v1h;

import X.C0dS2;
import X.C0do0;
import a2h.n;
import android.text.TextWatcher;
import kotlin.jvm.functions.Function0;
import w1h.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a<METADATA> {
    public final Function0<C0dS2<METADATA>> LIZ;
    public final C0do0<METADATA> LIZIZ;
    public b<METADATA> LIZJ;

    public a(Function0 function0, n nVar) {
        this.LIZ = function0;
        this.LIZIZ = nVar;
    }

    public final b<METADATA> LIZ() {
        if (this.LIZJ == null) {
            C0dS2 c0dS2 = (C0dS2) this.LIZ.invoke();
            b<METADATA> bVar = new b<>(c0dS2, this.LIZIZ);
            this.LIZJ = bVar;
            c0dS2.removeTextChangedListener((TextWatcher) bVar.LIZLLL.getValue());
            c0dS2.addTextChangedListener((TextWatcher) bVar.LIZLLL.getValue());
        }
        b<METADATA> bVar2 = this.LIZJ;
        if (bVar2 == null) {
            return null;
        }
        return bVar2;
    }
}
