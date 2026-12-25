package X;

/* renamed from: X.0axG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150180axG implements InterfaceC150520axo {
    public final EnumC149470aw7 LIZ;

    public C150180axG(EnumC149470aw7 enumC149470aw7) {
        this.LIZ = enumC149470aw7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C150180axG) && this.LIZ == ((C150180axG) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Skipped(reason=" + this.LIZ + ")";
    }
}
