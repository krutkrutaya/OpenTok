package X;

/* renamed from: X.0NyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51850NyT {
    public final EnumC51830NyR LIZ;
    public final EnumC49470Nud LIZIZ;

    public C51850NyT(EnumC51830NyR enumC51830NyR, EnumC49470Nud enumC49470Nud) {
        this.LIZ = enumC51830NyR;
        this.LIZIZ = enumC49470Nud;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51850NyT)) {
            return false;
        }
        C51850NyT c51850NyT = (C51850NyT) obj;
        return this.LIZ == c51850NyT.LIZ && this.LIZIZ == c51850NyT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
