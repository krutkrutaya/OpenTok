package X;

/* renamed from: X.05b9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C336605b9 implements InterfaceC085004bf {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C336605b9() {
        this(true, false);
    }

    public C336605b9(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336605b9)) {
            return false;
        }
        C336605b9 c336605b9 = (C336605b9) obj;
        return this.LIZ == c336605b9.LIZ && this.LIZIZ == c336605b9.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitHookConfig(enableInitHook=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mDisableOptimizeViewHierarchy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
