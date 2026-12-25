package X;

/* renamed from: X.0Lj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94260Lj3 implements InterfaceC94250Lj2 {
    public final EnumC94290Lj6 LIZ;

    public C94260Lj3(EnumC94290Lj6 enumC94290Lj6) {
        this.LIZ = enumC94290Lj6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C94260Lj3) && this.LIZ == ((C94260Lj3) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Emoji(emojiBtnUI=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
