package X;

/* renamed from: X.0kt0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kt0 extends AbstractC76820ksz {
    public final EnumC77480kvn LIZ;

    public C0kt0(EnumC77480kvn enumC77480kvn) {
        this.LIZ = enumC77480kvn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0kt0) && this.LIZ == ((C0kt0) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
