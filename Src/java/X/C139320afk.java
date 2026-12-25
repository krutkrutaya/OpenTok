package X;

import android.util.Size;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0afk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139320afk implements InterfaceC139370afp {
    public final InterfaceC139370afp LIZ;
    public final InterfaceC139370afp LIZIZ;

    public C139320afk(C141140aig c141140aig, C141300aiw c141300aiw) {
        this.LIZ = c141140aig;
        this.LIZIZ = c141300aiw;
    }

    @Override // X.InterfaceC139370afp
    public final void LIZ(final C139230afb c139230afb, final Size size, final TikTokMediaModel tikTokMediaModel, final InterfaceC139740agQ interfaceC139740agQ, final boolean z) {
        this.LIZ.LIZ(c139230afb, size, tikTokMediaModel, new InterfaceC139740agQ() { // from class: X.0afl
            @Override // X.InterfaceC139740agQ
            public final void LIZ() {
                interfaceC139740agQ.LIZ();
            }

            @Override // X.InterfaceC139740agQ
            public final void LIZIZ() {
                interfaceC139740agQ.LIZIZ();
            }

            @Override // X.InterfaceC139740agQ
            public final void onFailure(Throwable th) {
                05xg.LJIIIZ(0MrP.LIZIZ, "MediaLoader", "load thumbnail failed, use fallback loader", th);
                this.LIZIZ.LIZ(c139230afb, size, tikTokMediaModel, interfaceC139740agQ, z);
            }
        }, z);
    }
}
