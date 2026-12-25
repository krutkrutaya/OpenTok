package X;

/* renamed from: X.1Un5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309331Un5 implements 06Kn {
    public final EnumC309321Un4 LL;

    public C309331Un5(EnumC309321Un4 enumC309321Un4) {
        this.LL = enumC309321Un4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C309331Un5) && this.LL == ((C309331Un5) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeCellCleanModeState(cleanMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
