package X;

/* renamed from: X.1Avw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259981Avw implements 06Kn {
    public final EnumC259991Avx LL;

    public C259981Avw(EnumC259991Avx enumC259991Avx) {
        this.LL = enumC259991Avx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C259981Avw) && this.LL == ((C259981Avw) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMediaPlayState(simplePlayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
