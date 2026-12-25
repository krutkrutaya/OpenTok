package X;

/* renamed from: X.0ppq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175260ppq implements InterfaceC171060pj4 {
    public final /* synthetic */ 0zGx<0zIj> LIZ;

    public C175260ppq(0zGx<0zIj> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC171060pj4
    public final void LLLLLLLLL(int i, Exception exc) {
        0zGx<0zIj> r1 = this.LIZ;
        r1.LJ = false;
        r1.LJFF = false;
        InterfaceC171060pj4 interfaceC171060pj4 = r1.LJII;
        if (interfaceC171060pj4 != null) {
            interfaceC171060pj4.LLLLLLLLL(i, exc);
        }
    }

    @Override // X.InterfaceC170990pix
    public final void onProgress(long j) {
        0zGx<0zIj> r0 = this.LIZ;
        r0.LJI = j;
        InterfaceC171060pj4 interfaceC171060pj4 = r0.LJII;
        if (interfaceC171060pj4 != null) {
            interfaceC171060pj4.onProgress(j);
        }
    }

    @Override // X.InterfaceC170990pix
    public final void start() {
        0zGx<0zIj> r1 = this.LIZ;
        r1.LJ = true;
        InterfaceC171060pj4 interfaceC171060pj4 = r1.LJII;
        if (interfaceC171060pj4 != null) {
            interfaceC171060pj4.start();
        }
    }

    @Override // X.InterfaceC170990pix
    public final void stop() {
        0zGx<0zIj> r1 = this.LIZ;
        r1.LJ = false;
        r1.LJFF = false;
        r1.getClass();
        InterfaceC171060pj4 interfaceC171060pj4 = this.LIZ.LJII;
        if (interfaceC171060pj4 != null) {
            interfaceC171060pj4.stop();
        }
    }
}
