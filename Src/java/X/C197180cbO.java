package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0cbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197180cbO implements InterfaceC216480dFo<1HFI> {
    public final /* synthetic */ b0 LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ 1HGI LIZLLL;

    public C197180cbO(b0 b0Var, long j, int i, 1HGI r5) {
        this.LIZ = b0Var;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = r5;
    }

    @Override // X.InterfaceC216480dFo
    public final void LIZ(Exception exc) {
        b0 b0Var = this.LIZ;
        040A.LIZLLL(b0Var.LLLLL, (CoroutineContext) null, (040F) null, new C194770cUb(this.LIZJ, this.LIZLLL, this.LIZIZ, exc, b0Var, null), 3);
    }

    @Override // X.InterfaceC216480dFo
    public final void LIZIZ(1HFI r12, boolean z) {
        b0 b0Var = this.LIZ;
        040A.LIZLLL(b0Var.LLLLL, (CoroutineContext) null, (040F) null, new C0dG3(this.LIZIZ, r12, this.LIZJ, b0Var, this.LIZLLL, z, null), 3);
    }

    @Override // X.InterfaceC216480dFo
    public final void onProgress(int i) {
    }
}
