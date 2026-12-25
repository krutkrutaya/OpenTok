package X;

/* renamed from: X.0zFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218120zFh extends C214860z2t {
    public final C0zF8 LIZ;

    public C218120zFh() {
        this(C0zF8.QUEUE);
    }

    public C218120zFh(C0zF8 c0zF8) {
        this.LIZ = c0zF8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C218120zFh) && this.LIZ == ((C218120zFh) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPlayListAction(defaultPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
