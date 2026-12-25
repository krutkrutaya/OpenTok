package X;

import kotlin.text.w;

/* renamed from: X.0CCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCY implements C0CCW {
    public final C91960CCi LIZ;
    public final C92050CCr LIZIZ;
    public final C92110CCx LIZJ;
    public final C0CDF LIZLLL;
    public final C92310CDr LJ;
    public final /* synthetic */ C0CA2 LJFF;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0CE1] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0CDv] */
    public C0CCY(C0CA2 c0ca2) {
        this.LJFF = c0ca2;
        final C91960CCi c91960CCi = new C91960CCi(c0ca2.LIZ);
        this.LIZ = c91960CCi;
        AbstractC90960C8m abstractC90960C8m = c0ca2.LIZ;
        this.LIZIZ = new C92050CCr(abstractC90960C8m);
        this.LIZJ = new C92110CCx(abstractC90960C8m);
        this.LIZLLL = new C0CDF(c0ca2.LIZ);
        ?? r2 = new InterfaceC92300CDq() { // from class: X.0CDv
            @Override // X.InterfaceC92300CDq
            public final 0Iwz LIZ(String str) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("imsdk_");
                sbLIZ.append(str);
                sbLIZ.append("messaging");
                return new 0Ix0(w.LJIIZILJ(C753602y4.LIZIZ(sbLIZ)), false);
            }
        };
        final InterfaceC86930Bx3 interfaceC86930Bx3LJ = c0ca2.LIZ.LJ();
        this.LJ = new C92310CDr(r2, new InterfaceC92370CDx(c91960CCi, interfaceC86930Bx3LJ) { // from class: X.0CE1
            public final InterfaceC91900CCc LIZ;
            public final InterfaceC86930Bx3 LIZIZ;
            public final InterfaceC91990CCl LIZJ;

            {
                this.LIZ = c91960CCi;
                this.LIZIZ = interfaceC86930Bx3LJ;
                this.LIZJ = interfaceC86930Bx3LJ.LIZ().LIZIZ("imsdk_encryption");
            }

            @Override // X.InterfaceC92370CDx
            public final boolean LIZ(String str) {
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("encryption_should_force_default_password_");
                sbLIZ.append(str);
                boolean z = interfaceC91990CCl.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
                return !z ? this.LIZ.LJJLJ(str) : z;
            }

            @Override // X.InterfaceC92370CDx
            public final int LIZIZ(String str) {
                int iLIZIZ = this.LIZ.LIZIZ(str);
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("KEYSTORE_FAILURE_COUNT_");
                sbLIZ.append(str);
                int i = interfaceC91990CCl.getInt(C753602y4.LIZIZ(sbLIZ));
                return iLIZIZ < i ? i : iLIZIZ;
            }

            @Override // X.InterfaceC92370CDx
            public final void LIZJ(int i, String str) {
                this.LIZ.LIZJ(i, str);
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("KEYSTORE_FAILURE_COUNT_");
                sbLIZ.append(str);
                interfaceC91990CCl.putInt(C753602y4.LIZIZ(sbLIZ), i);
            }

            @Override // X.InterfaceC92370CDx
            public final void LIZLLL(String str) {
                this.LIZ.LJJLIIIJ(str);
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("encryption_should_force_default_password_");
                sbLIZ.append(str);
                interfaceC91990CCl.putBoolean(C753602y4.LIZIZ(sbLIZ), true);
            }

            @Override // X.InterfaceC92370CDx
            public final String LJ(String str) {
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("user_db_key_");
                sbLIZ.append(str);
                String string = interfaceC91990CCl.getString(C753602y4.LIZIZ(sbLIZ), "");
                if (string.length() != 0) {
                    return string;
                }
                String strLJJIFFI = this.LIZ.LJJIFFI(str);
                return strLJJIFFI != null ? strLJJIFFI : "";
            }

            @Override // X.InterfaceC92370CDx
            public final void LJFF(String str, String str2) {
                this.LIZ.LJJJIL(str, str2);
                InterfaceC91990CCl interfaceC91990CCl = this.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("user_db_key_");
                sbLIZ.append(str);
                interfaceC91990CCl.putString(C753602y4.LIZIZ(sbLIZ), str2);
            }
        }, c0ca2.LIZ);
    }

    @Override // X.C0CCW, X.C0CCV
    public final C92050CCr LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CCW, X.C0CCV
    public final C0CDD LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0CCW
    public final InterfaceC91900CCc LIZJ() {
        return this.LIZ;
    }

    @Override // X.C0CCW
    public final C92310CDr LIZLLL() {
        return this.LJ;
    }

    @Override // X.C0CCW
    public final 0Hjf LJ() {
        return new 0Hjf(this.LJFF.LIZ, this.LIZIZ);
    }

    @Override // X.C0CCW, X.C0CCV
    public final C92110CCx getProxy() {
        return this.LIZJ;
    }
}
