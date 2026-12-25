package X;

/* renamed from: X.1P6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310051P6d implements InterfaceC310071P6f {
    public static final C310051P6d LIZ = new C310051P6d();

    @Override // X.InterfaceC310071P6f
    public final int LIZ(0OoO r3) {
        return r3.LIZ < ((float) 600) ? 05Bb.LIZJ(04BV.LIZIZ(280)) : 05Bb.LIZJ(04BV.LIZIZ(420));
    }

    @Override // X.InterfaceC310071P6f
    public final int LIZIZ(0OoO r3) {
        float f = r3.LIZ;
        if (f < 480.0f) {
            return -1;
        }
        return f < ((float) 900) ? 05Bb.LIZJ(04BV.LIZIZ(420)) : 05Bb.LIZJ(04BV.LIZIZ(500));
    }

    @Override // X.InterfaceC310071P6f
    public final 0nSs LIZJ(0OoO r4) {
        float f = r4.LIZ;
        return f < 480.0f ? new 0nSs(-1, false) : f < ((float) 900) ? new 0nSs(05Bb.LIZJ(04BV.LIZIZ(420)), true) : new 0nSs(05Bb.LIZJ(04BV.LIZIZ(500)), true);
    }

    @Override // X.InterfaceC310071P6f
    public final int LIZLLL(0OoO r3) {
        float f = r3.LIZ;
        if (f < 600) {
            return -1;
        }
        return f < 800.0f ? 05Bb.LIZJ(04BV.LIZIZ(360)) : 05Bb.LIZJ(04BV.LIZIZ(480));
    }
}
