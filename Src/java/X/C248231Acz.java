package X;

/* renamed from: X.1Acz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248231Acz {
    public final long LIZ;
    public final EnumC248371AdD LIZIZ;
    public final float LIZJ;
    public final C1A1P LIZLLL;

    public C248231Acz() {
        this(0L, null, 15);
    }

    public C248231Acz(long j, EnumC248371AdD enumC248371AdD, float f, C1A1P c1a1p) {
        this.LIZ = j;
        this.LIZIZ = enumC248371AdD;
        this.LIZJ = f;
        this.LIZLLL = c1a1p;
    }

    public /* synthetic */ C248231Acz(long j, EnumC248371AdD enumC248371AdD, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? EnumC248371AdD.IDLE : enumC248371AdD, 0.0f, null);
    }

    public static C248231Acz LIZ(C248231Acz c248231Acz, EnumC248371AdD enumC248371AdD, float f, C1A1P c1a1p, int i) {
        C1A1P c1a1p2 = c1a1p;
        float f2 = f;
        EnumC248371AdD enumC248371AdD2 = enumC248371AdD;
        long j = (i & 1) != 0 ? c248231Acz.LIZ : 0L;
        if ((i & 2) != 0) {
            enumC248371AdD2 = c248231Acz.LIZIZ;
        }
        if ((i & 4) != 0) {
            f2 = c248231Acz.LIZJ;
        }
        if ((i & 8) != 0) {
            c1a1p2 = c248231Acz.LIZLLL;
        }
        c248231Acz.getClass();
        return new C248231Acz(j, enumC248371AdD2, f2, c1a1p2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248231Acz)) {
            return false;
        }
        C248231Acz c248231Acz = (C248231Acz) obj;
        return this.LIZ == c248231Acz.LIZ && this.LIZIZ == c248231Acz.LIZIZ && Float.compare(this.LIZJ, c248231Acz.LIZJ) == 0 && this.LIZLLL == c248231Acz.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        C1A1P c1a1p = this.LIZLLL;
        return iS2 + (c1a1p == null ? 0 : c1a1p.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceState(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voiceLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stopReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
