package X;

/* renamed from: X.0aoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144940aoo implements InterfaceC144970aor {
    public final int LIZIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C144940aoo) && this.LIZIZ == ((C144940aoo) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        int i = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExceedMaxDuration(maxDuration=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
