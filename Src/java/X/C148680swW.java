package X;

/* renamed from: X.0swW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148680swW implements 0f1O {
    public final long LIZ;

    public C148680swW(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148680swW) && 01Ng.LJ(this.LIZ, ((C148680swW) obj).LIZ);
    }

    public final int hashCode() {
        return 01Ng.LJIIJ(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalImageColor(color=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
