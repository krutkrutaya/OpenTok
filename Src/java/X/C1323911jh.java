package X;

/* renamed from: X.11jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1323911jh {
    public final EnumC1323811jg LIZ;
    public final EnumC1358811pK LIZIZ;
    public final C12CF LIZJ;

    public C1323911jh() {
        this(0);
    }

    public /* synthetic */ C1323911jh(int i) {
        this(EnumC1323811jg.MEDIUM, EnumC1358811pK.CAPSULE, C12CF.STROKED);
    }

    public C1323911jh(EnumC1323811jg enumC1323811jg, EnumC1358811pK enumC1358811pK, C12CF c12cf) {
        this.LIZ = enumC1323811jg;
        this.LIZIZ = enumC1358811pK;
        this.LIZJ = c12cf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1323911jh)) {
            return false;
        }
        C1323911jh c1323911jh = (C1323911jh) obj;
        return this.LIZ == c1323911jh.LIZ && this.LIZIZ == c1323911jh.LIZIZ && this.LIZJ == c1323911jh.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsChipStyle(size=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
