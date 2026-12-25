package X;

/* renamed from: X.1ZTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272761ZTb {
    public final CharSequence LIZ;
    public int LIZIZ;
    public int LIZJ = -1;

    public C272761ZTb(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean LIZ() {
        return this.LIZ.length() > 0 && this.LIZJ < this.LIZ.length() - 1;
    }

    public final C30360NBs LIZIZ() throws Exception {
        if (!LIZ()) {
            throw new Exception(this) { // from class: X.0NIS
            };
        }
        int i = this.LIZJ;
        if (i >= this.LIZIZ) {
            if (this.LIZ.charAt(i + 1) != '-') {
                throw new Exception(this) { // from class: X.0NIS
                };
            }
            if (this.LIZJ + 2 == this.LIZ.length()) {
                throw new Exception(this) { // from class: X.0NIS
                };
            }
            this.LIZIZ = this.LIZJ + 2;
        }
        this.LIZJ = this.LIZIZ;
        while (this.LIZJ < this.LIZ.length() && this.LIZ.charAt(this.LIZJ) != '-') {
            this.LIZJ++;
        }
        int i2 = this.LIZJ;
        int i3 = this.LIZIZ;
        if (i2 <= i3) {
            throw new Exception(this) { // from class: X.0NIS
            };
        }
        int i4 = i2 - 1;
        this.LIZJ = i4;
        return new C30360NBs(this.LIZ, i3, i4);
    }
}
