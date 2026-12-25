package X;

import java.io.IOException;

/* renamed from: X.1ZIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269951ZIg implements C1ZIT {
    public boolean LIZ;
    public boolean LIZIZ;
    public 0DJp LIZJ;
    public final C269961ZIh LIZLLL;

    public C269951ZIg(C269961ZIh c269961ZIh) {
        this.LIZLLL = c269961ZIh;
    }

    @Override // X.C1ZIT
    public final C1ZIT LIZ(String str) throws IOException {
        if (this.LIZ) {
            throw new C1ZIS("Cannot encode a second value in the ValueEncoderContext");
        }
        this.LIZ = true;
        this.LIZLLL.LIZ(this.LIZJ, str, this.LIZIZ);
        return this;
    }

    @Override // X.C1ZIT
    public final C1ZIT LJ(boolean z) throws IOException {
        if (this.LIZ) {
            throw new C1ZIS("Cannot encode a second value in the ValueEncoderContext");
        }
        this.LIZ = true;
        this.LIZLLL.LJ(this.LIZJ, z ? 1 : 0, this.LIZIZ);
        return this;
    }
}
