package X;

/* renamed from: X.0Mp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20520Mp2 {
    public final boolean LIZ;

    public C20520Mp2() {
        this(false);
    }

    public C20520Mp2(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20520Mp2) && this.LIZ == ((C20520Mp2) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationDissolvedFilter(excludeDissolved=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
