package X;

@0GJB
/* renamed from: X.1U9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294381U9s {
    public static final C1UA3 Companion = new Object() { // from class: X.1UA3
        public final 092n<C294381U9s> serializer() {
            return C294281U9i.LIZ;
        }
    };
    public final int LIZ;
    public final boolean LIZIZ;

    public /* synthetic */ C294381U9s(int i, int i2, boolean z) throws 0qDZ {
        if (3 != (i & 3)) {
            C1U5M.LIZIZ(i, 3, C294281U9i.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = i2;
        this.LIZIZ = z;
        if (i2 >= 0) {
            return;
        }
        "Music start must not be negative".toString();
        throw new IllegalArgumentException("Music start must not be negative");
    }

    public C294381U9s(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        if (i >= 0) {
            return;
        }
        "Music start must not be negative".toString();
        throw new IllegalArgumentException("Music start must not be negative");
    }

    public static C294381U9s LIZ(C294381U9s c294381U9s) {
        int i = c294381U9s.LIZ;
        c294381U9s.getClass();
        return new C294381U9s(i, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294381U9s)) {
            return false;
        }
        C294381U9s c294381U9s = (C294381U9s) obj;
        return this.LIZ == c294381U9s.LIZ && this.LIZIZ == c294381U9s.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicTrimSelection(musicStartMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMusicLooping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
