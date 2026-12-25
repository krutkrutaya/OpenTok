package X;

/* renamed from: X.0oBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82390oBm {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C82390oBm() {
        this(false, 7);
    }

    public /* synthetic */ C82390oBm(boolean z, int i) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0, (i & 4) != 0);
    }

    public C82390oBm(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82390oBm)) {
            return false;
        }
        C82390oBm c82390oBm = (C82390oBm) obj;
        return this.LIZ == c82390oBm.LIZ && this.LIZIZ == c82390oBm.LIZIZ && this.LIZJ == c82390oBm.LIZJ;
    }
}
