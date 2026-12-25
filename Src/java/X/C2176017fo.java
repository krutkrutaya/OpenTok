package X;

/* renamed from: X.17fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176017fo {
    public final 1JsQ LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C2176017fo(1JsQ r1, boolean z, long j) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2176017fo)) {
            return false;
        }
        C2176017fo c2176017fo = (C2176017fo) obj;
        return this.LIZ == c2176017fo.LIZ && this.LIZIZ == c2176017fo.LIZIZ && this.LIZJ == c2176017fo.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxNativePromptLifecycle(componentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
