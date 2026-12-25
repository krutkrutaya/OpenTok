package X;

/* renamed from: X.1PTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C224201PTg extends AbstractC224221PTi {
    public final C224211PTh LIZIZ;
    public final Character LIZJ;
    public volatile AbstractC224221PTi LIZLLL;

    public C224201PTg(C224211PTh c224211PTh, Character ch) {
        this.LIZIZ = c224211PTh;
        if (ch != null) {
            ch.charValue();
            byte[] bArr = c224211PTh.LJI;
            if (bArr.length > 61 && bArr[61] != -1) {
                throw new IllegalArgumentException(0qlk.LIZ("Padding character %s was already in alphabet", new Object[]{ch}));
            }
        }
        this.LIZJ = ch;
    }

    public C224201PTg(String str, String str2, Character ch) {
        this(new C224211PTh(str, str2.toCharArray()), ch);
    }

    @Override // X.AbstractC224221PTi
    public void LIZ(Appendable appendable, byte[] bArr, int i) {
        int i2 = 0;
        C224571PUr.LIZIZ(0, i, bArr.length);
        while (i2 < i) {
            LIZLLL(appendable, bArr, i2, Math.min(this.LIZIZ.LJFF, i - i2));
            i2 += this.LIZIZ.LJFF;
        }
    }

    public AbstractC224221PTi LIZJ(C224211PTh c224211PTh, Character ch) {
        return new C224201PTg(c224211PTh, ch);
    }

    public final void LIZLLL(Appendable appendable, byte[] bArr, int i, int i2) {
        C224571PUr.LIZIZ(i, i + i2, bArr.length);
        int i3 = 0;
        if (i2 > this.LIZIZ.LJFF) {
            throw new IllegalArgumentException();
        }
        long j = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            j = (j | (bArr[i + i4] & 255)) << 8;
        }
        int i5 = ((i2 + 1) * 8) - this.LIZIZ.LIZLLL;
        while (i3 < i2 * 8) {
            C224211PTh c224211PTh = this.LIZIZ;
            ((StringBuilder) appendable).append(c224211PTh.LIZIZ[c224211PTh.LIZJ & ((int) (j >>> (i5 - i3)))]);
            i3 += this.LIZIZ.LIZLLL;
        }
        if (this.LIZJ != null) {
            while (i3 < this.LIZIZ.LJFF * 8) {
                this.LIZJ.charValue();
                ((StringBuilder) appendable).append('=');
                i3 += this.LIZIZ.LIZLLL;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C224201PTg) {
            C224201PTg c224201PTg = (C224201PTg) obj;
            if (this.LIZIZ.equals(c224201PTg.LIZIZ)) {
                Character ch = this.LIZJ;
                Character ch2 = c224201PTg.LIZJ;
                if (ch == ch2) {
                    return true;
                }
                if (ch != null && ch.equals(ch2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode();
        Character ch = this.LIZJ;
        return iHashCode ^ (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        sb.append(this.LIZIZ);
        if (8 % this.LIZIZ.LIZLLL != 0) {
            if (this.LIZJ == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(this.LIZJ);
                sb.append("')");
            }
        }
        return sb.toString();
    }
}
