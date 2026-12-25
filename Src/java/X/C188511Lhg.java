package X;

import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Lhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188511Lhg implements C0OVR {
    public boolean LIZ;
    public final 02zH LIZIZ;

    public C188511Lhg(0oSj r3) {
        this.LIZIZ = 02zF.LIZJ(new AwS527S0100000_37_I1(r3, 1577));
    }

    @Override // X.C0OVR
    public final void LIZ(C0Od2 c0Od2) {
        C188521Lhh c188521Lhh = new C188521Lhh();
        c188521Lhh.LJI = c0Od2.LIZIZ;
        List<String> list = c0Od2.LIZ;
        if (list != null) {
            c188521Lhh.LIZIZ = list;
        }
        LJ().LJFF(c188521Lhh);
        this.LIZ = false;
    }

    @Override // X.C0OVR
    public final void LIZLLL() {
        LJ().LJIIIIZZ(1Hrg.LIZ);
    }

    public final 0GoV LJ() {
        return (0GoV) this.LIZIZ.getValue();
    }

    @Override // X.C0OVR
    public final boolean LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // X.C0OVR
    public final void LJIJ() {
        LJ().resume();
    }

    @Override // X.C0OVR
    public final boolean isPlaying() {
        return LJ().isPlaying();
    }

    @Override // X.C0OVR
    public final void pause() {
        LJ().pause();
    }

    @Override // X.C0OVR
    public final void release() {
        LJ().release();
        this.LIZ = true;
    }

    @Override // X.C0OVR
    public final void stop() {
        LJ().stop();
    }
}
