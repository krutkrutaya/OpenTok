package X;

/* renamed from: X.0bap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171350bap {
    public static final C171350bap LIZJ = new C171350bap(false);
    public static final C171350bap LIZLLL = new C171350bap(true);
    public static final C171350bap LJ = new C171350bap(true, EnumC171340bao.HOST_RESUME);
    public final boolean LIZ;
    public final EnumC171340bao LIZIZ;

    public /* synthetic */ C171350bap(boolean z) {
        this(z, EnumC171340bao.NONE);
    }

    public C171350bap(boolean z, EnumC171340bao enumC171340bao) {
        this.LIZ = z;
        this.LIZIZ = enumC171340bao;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171350bap)) {
            return false;
        }
        C171350bap c171350bap = (C171350bap) obj;
        return this.LIZ == c171350bap.LIZ && this.LIZIZ == c171350bap.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickablePhotoClickResult(handled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resumeMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
