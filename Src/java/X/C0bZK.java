package X;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0BZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BZK implements C0BYP {
    public final List<C0BnM> LIZ = new ArrayList();
    public final /* synthetic */ 06tQ LIZIZ;

    public C0BZK(06tQ r2) {
        this.LIZIZ = r2;
    }

    @Override // X.C0BYP
    public final void LIZ(File file) {
    }

    @Override // X.C0BYP
    public final void LIZIZ(File file) {
        C0BnL c0BnLLJIILLIIL = this.LIZIZ.LJIILLIIL(file);
        if (c0BnLLJIILLIIL == null || c0BnLLJIILLIIL.LIZ != ".cnt") {
            return;
        }
        ((ArrayList) this.LIZ).add(new C0BnO(c0BnLLJIILLIIL.LIZIZ, file));
    }

    @Override // X.C0BYP
    public final void LIZJ(File file) {
    }
}
