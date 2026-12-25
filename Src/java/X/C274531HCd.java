package X;

/* renamed from: X.1HCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274531HCd {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C274531HCd(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274531HCd)) {
            return false;
        }
        C274531HCd c274531HCd = (C274531HCd) obj;
        return this.LIZ == c274531HCd.LIZ && this.LIZIZ == c274531HCd.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixEditingTemplatePostProcessPlan(needFreeze=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needMatting=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
