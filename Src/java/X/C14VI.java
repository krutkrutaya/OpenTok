package X;

/* renamed from: X.14VI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VI extends C14VR {
    public final int LL;

    public C14VI(int i) {
        this.LL = i;
    }

    public final C14VI copy(int i) {
        return new C14VI(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14VI) && this.LL == ((C14VI) obj).LL;
    }

    public final int getColor() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Solid(color=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
