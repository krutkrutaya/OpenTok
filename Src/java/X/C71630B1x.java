package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0B1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71630B1x implements InterfaceC71600B1u {
    public final List<06gI> LIZ;
    public final 0CbR LIZIZ;
    public final 1WZf LIZJ;
    public final 0BTf LIZLLL;
    public int LJ;

    public C71630B1x(List<06gI> list, 0BTf r2, int i) {
        this.LIZ = list;
        this.LJ = i;
        this.LIZLLL = r2;
    }

    public C71630B1x(List<06gI> list, 0CbR r2, int i) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LJ = i;
    }

    public C71630B1x(List<06gI> list, 1WZf r2, int i) {
        this.LIZ = list;
        this.LJ = i;
        this.LIZJ = r2;
    }

    @Override // X.InterfaceC71600B1u
    public final 0BTf LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC71600B1u
    public final C0B2P LIZIZ(0BTf r5) {
        if (this.LJ >= this.LIZ.size()) {
            return null;
        }
        06gI r3 = (06gI) ListProtector.get(this.LIZ, this.LJ);
        if (r3.isValid()) {
            return r3.LIZ(new C71630B1x(this.LIZ, r5, this.LJ + 1));
        }
        this.LJ++;
        return LIZIZ(r5);
    }

    public final C0B2P LIZJ(1WZf r5) {
        if (this.LJ >= this.LIZ.size()) {
            return null;
        }
        06gI r3 = (06gI) ListProtector.get(this.LIZ, this.LJ);
        if (r3.isValid()) {
            return r3.LIZJ(new C71630B1x(this.LIZ, r5, this.LJ + 1));
        }
        this.LJ++;
        return LIZJ(r5);
    }

    public final C0B2P LIZLLL(0CbR r5) {
        if (this.LJ >= this.LIZ.size()) {
            return null;
        }
        06gI r3 = (06gI) ListProtector.get(this.LIZ, this.LJ);
        if (r3.isValid()) {
            return r3.LIZIZ(new C71630B1x(this.LIZ, r5, this.LJ + 1));
        }
        this.LJ++;
        return LIZLLL(r5);
    }
}
