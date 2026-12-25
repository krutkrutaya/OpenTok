package X;

/* renamed from: X.199v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30957199v {
    public final EnumC30956199u LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C30957199v() {
        this(0);
    }

    public /* synthetic */ C30957199v(int i) {
        this(EnumC30956199u.INITIAL, false, false, -1);
    }

    public C30957199v(EnumC30956199u enumC30956199u, boolean z, boolean z2, int i) {
        this.LIZ = enumC30956199u;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
    }

    public static C30957199v LIZ(C30957199v c30957199v, EnumC30956199u enumC30956199u, boolean z, boolean z2, int i, int i2) {
        if ((i2 & 1) != 0) {
            enumC30956199u = c30957199v.LIZ;
        }
        if ((i2 & 2) != 0) {
            z = c30957199v.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z2 = c30957199v.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i = c30957199v.LIZLLL;
        }
        c30957199v.getClass();
        return new C30957199v(enumC30956199u, z, z2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30957199v)) {
            return false;
        }
        C30957199v c30957199v = (C30957199v) obj;
        return this.LIZ == c30957199v.LIZ && this.LIZIZ == c30957199v.LIZIZ && this.LIZJ == c30957199v.LIZJ && this.LIZLLL == c30957199v.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceEffectPanelSceneState(loadingState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toastError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showProgressView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", curProgress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
