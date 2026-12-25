package X;

/* renamed from: X.1PTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224241PTk extends C224201PTg {
    public final char[] LJ;

    public C224241PTk(C224211PTh c224211PTh) {
        super(c224211PTh, null);
        this.LJ = new char[512];
        int i = 0;
        if (c224211PTh.LIZIZ.length != 16) {
            throw new IllegalArgumentException();
        }
        do {
            char[] cArr = this.LJ;
            char[] cArr2 = c224211PTh.LIZIZ;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
            i++;
        } while (i < 256);
    }

    @Override // X.C224201PTg, X.AbstractC224221PTi
    public final void LIZ(Appendable appendable, byte[] bArr, int i) {
        C224571PUr.LIZIZ(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            StringBuilder sb = (StringBuilder) appendable;
            sb.append(this.LJ[i3]);
            sb.append(this.LJ[i3 | 256]);
        }
    }

    @Override // X.C224201PTg
    public final AbstractC224221PTi LIZJ(C224211PTh c224211PTh, Character ch) {
        return new C224241PTk(c224211PTh);
    }
}
