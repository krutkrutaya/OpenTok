package X;

/* renamed from: X.1WyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260261WyM implements InterfaceC260271WyN, InterfaceC260291WyP, InterfaceC260181WyE {
    public final C260231WyJ LL;
    public C67940PeU LLJJIJI;

    public C260261WyM(C260231WyJ c260231WyJ) {
        this.LL = c260231WyJ;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC260181WyE
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
    }

    @Override // X.InterfaceC260181WyE
    public final void LJ(1Enn r1) {
    }

    @Override // X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        if (c1wub == C1WUB.PLAYBACK_STATE_STOPPED) {
            C260161WyC c260161WyCLJFF = this.LL.LJFF();
            if (c260161WyCLJFF.LJFF != null) {
                c260161WyCLJFF.LJIIL().LJFF();
            }
        }
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJI(C67940PeU c67940PeU) {
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJII(C67940PeU c67940PeU) {
        this.LLJJIJI = c67940PeU;
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIIZ(C67940PeU c67940PeU) {
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIJ(C67940PeU c67940PeU) {
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final C260201WyG LJIIL(C260201WyG c260201WyG) {
        return c260201WyG;
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILIIL(EnumC260131Wy9 enumC260131Wy9) {
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILL(C260201WyG c260201WyG) {
    }

    @Override // X.InterfaceC260291WyP
    public final C67940PeU LJIIZILJ() {
        throw null;
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIJ(long j) {
    }

    @Override // X.InterfaceC260181WyE
    public final void onCompletion() {
    }

    @Override // X.InterfaceC260181WyE
    public final void onPlaybackTimeChanged(long j) {
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepare() {
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepared() {
    }
}
