package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.12TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TK implements InterfaceC1492412Py {
    public final /* synthetic */ 0EYs LIZ;
    public final /* synthetic */ CompletionBlock<0Eag> LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C12TK(02LM r1, CompletionBlock completionBlock, 0EYs r3) {
        this.LIZ = r3;
        this.LIZIZ = completionBlock;
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZ() {
        this.LIZ.LIZLLL(this.LIZJ, this.LIZIZ);
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZJ(int i, String str) {
        this.LIZ.LJ(i, 0, this.LIZIZ);
    }

    @Override // X.InterfaceC1492412Py
    public final void LJ(int i) {
        this.LIZ.LJ(i, 0, this.LIZIZ);
    }
}
