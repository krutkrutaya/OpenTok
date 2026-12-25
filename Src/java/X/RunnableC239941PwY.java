package X;

/* renamed from: X.1PwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC239941PwY implements Runnable {
    public final /* synthetic */ C239931PwX LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ RunnableC239941PwY(C239931PwX c239931PwX, boolean z, boolean z2) {
        this.LL = c239931PwX;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C239931PwX c239931PwX = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        02xm.LIZ("SimAudioFocusManager@c23a.sendAudioFocusChange$1L");
        065I r0 = c239931PwX.LIZJ;
        if (r0 != null) {
            r0.LIZ(z, z2);
        }
        02xm.LIZIZ("SimAudioFocusManager@c23a.sendAudioFocusChange$1L");
    }
}
