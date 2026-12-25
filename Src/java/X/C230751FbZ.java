package X;

/* renamed from: X.1FbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230751FbZ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C230751FbZ() {
        this(0);
    }

    public C230751FbZ(int i) {
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZJ = true;
        this.LIZLLL = true;
        this.LJ = true;
        this.LJFF = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230751FbZ)) {
            return false;
        }
        C230751FbZ c230751FbZ = (C230751FbZ) obj;
        return this.LIZ == c230751FbZ.LIZ && this.LIZIZ == c230751FbZ.LIZIZ && this.LIZJ == c230751FbZ.LIZJ && this.LIZLLL == c230751FbZ.LIZLLL && this.LJ == c230751FbZ.LJ && this.LJFF == c230751FbZ.LJFF;
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkflowBuildValidationConfig(checkDAGNoCycle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkLinkEndpoints=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkArtifactAccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkArtifactRegistry=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", checkArtifactGetType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", checkFailableNodeDependency=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
