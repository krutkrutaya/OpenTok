package X;

/* renamed from: X.027z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5315027z extends AbstractC413501kJ {
    public final byte[] d;
    public final int e;
    public final int f;

    public C5315027z(byte[] bArr, int i, int i2) {
        AbstractC149500ip.a(i, i + i2, bArr.length);
        this.d = bArr;
        this.e = i;
        this.f = i2;
    }

    @Override // X.AbstractC149500ip
    public final int a(int i, int i2) {
        byte[] bArr = this.d;
        int i3 = this.e;
        byte[] bArr2 = AbstractC144300hz.LIZ;
        for (int i4 = i3; i4 < i3 + i2; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }

    @Override // X.AbstractC149500ip
    public final void a(C416301kl c416301kl) {
        c416301kl.LJFF(this.e, this.d, this.f);
    }

    @Override // X.AbstractC149500ip
    public final void a(byte[] bArr, int i) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    public final boolean a(int i, AbstractC149500ip abstractC149500ip) {
        if (i > abstractC149500ip.size()) {
            throw new IllegalArgumentException("Length too large: " + i + this.f);
        }
        if (i > abstractC149500ip.size()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + abstractC149500ip.size());
        }
        if (abstractC149500ip instanceof C028J) {
            return AbstractC149500ip.a(this.d, this.e, ((C028J) abstractC149500ip).d, 0, i);
        }
        if (abstractC149500ip instanceof C5315027z) {
            C5315027z c5315027z = (C5315027z) abstractC149500ip;
            return AbstractC149500ip.a(this.d, this.e, c5315027z.d, c5315027z.e, i);
        }
        AbstractC413501kJ abstractC413501kJB = abstractC149500ip.b(0, i);
        int i2 = this.e;
        return abstractC413501kJB.equals(b(i2, i + i2));
    }

    @Override // X.AbstractC149500ip
    public final boolean a(AbstractC149500ip abstractC149500ip) {
        return ((abstractC149500ip instanceof C028J) || (abstractC149500ip instanceof C5315027z)) ? a(this.f, abstractC149500ip) : abstractC149500ip.a(this);
    }

    @Override // X.AbstractC149500ip
    public final byte b(int i) {
        return this.d[this.e + i];
    }

    @Override // X.AbstractC149500ip
    public final AbstractC413501kJ b(int i, int i2) {
        int iA = AbstractC149500ip.a(i, i2, this.f);
        return iA == 0 ? AbstractC149500ip.b : new C5315027z(this.d, this.e + i, iA);
    }

    @Override // X.AbstractC149500ip
    public final int size() {
        return this.f;
    }
}
