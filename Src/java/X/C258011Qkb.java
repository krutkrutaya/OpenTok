package X;

import com.bytedance.effect.webview.NativeApi;

/* renamed from: X.1Qkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258011Qkb implements InterfaceC258251Qkz {
    public final /* synthetic */ C258001Qka LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ C257941QkU LIZJ;
    public final /* synthetic */ InterfaceC258241Qky LIZLLL;
    public final /* synthetic */ C257911QkR LJ;
    public final /* synthetic */ C258041Qke LJFF;

    public C258011Qkb(C258001Qka c258001Qka, long j, C257941QkU c257941QkU, C257911QkR c257911QkR, C257911QkR c257911QkR2, C258041Qke c258041Qke) {
        this.LIZ = c258001Qka;
        this.LIZIZ = j;
        this.LIZJ = c257941QkU;
        this.LIZLLL = c257911QkR;
        this.LJ = c257911QkR2;
        this.LJFF = c258041Qke;
    }

    public final void LIZ(C258211Qkv c258211Qkv) {
        synchronized (this.LIZ) {
            C258001Qka c258001Qka = this.LIZ;
            c258001Qka.LJIIIIZZ = null;
            if (c258001Qka.LIZIZ) {
                return;
            }
            c258001Qka.LJIIIZ = true;
            if (00fM.LJJLJ(NativeApi.LIZJ, new RunnableC257991QkZ(c258001Qka, this.LIZIZ, 0L, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, c258211Qkv))) {
                return;
            }
            NativeApi.LIZJ(this.LIZIZ, this.LIZ, this.LIZJ.LJIIIIZZ, this.LJ, new IllegalStateException("failed to schedule main-thread WebView initialization"));
        }
    }
}
