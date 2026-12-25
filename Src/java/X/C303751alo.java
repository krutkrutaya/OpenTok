package X;

/* renamed from: X.1alo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303751alo {
    public AbstractC304621anD LIZ;
    public final 0Sj1 LIZIZ;
    public volatile 0BCy LIZJ;
    public volatile AbstractC304621anD LIZLLL;
    public volatile boolean LJ;

    public C303751alo() {
    }

    public C303751alo(AbstractC304621anD abstractC304621anD, 0Sj1 r4) {
        if (r4 == null) {
            throw new NullPointerException("found null ExtensionRegistry");
        }
        if (abstractC304621anD == null) {
            throw new NullPointerException("found null ByteString");
        }
        this.LIZIZ = r4;
        this.LIZ = abstractC304621anD;
    }

    public final int LIZ(int i) {
        return AbstractC303801alt.LJIIJJI(i) + LIZIZ();
    }

    public final int LIZIZ() {
        int size;
        if (this.LIZLLL != null) {
            size = this.LIZLLL.size();
        } else {
            AbstractC304621anD abstractC304621anD = this.LIZ;
            size = abstractC304621anD != null ? abstractC304621anD.size() : this.LIZJ != null ? this.LIZJ.getSerializedSize() : 0;
        }
        return AbstractC303801alt.LJIIL(size) + size;
    }

    public final 0BCy LIZJ(0BCy r4) {
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    try {
                        if (this.LIZ != null) {
                            this.LIZJ = r4.getParserForType().LIZIZ(this.LIZ, this.LIZIZ);
                            this.LIZLLL = this.LIZ;
                        } else {
                            this.LIZJ = r4;
                            this.LIZLLL = AbstractC304621anD.EMPTY;
                        }
                    } catch (C304431amu unused) {
                        this.LJ = true;
                        this.LIZJ = r4;
                        this.LIZLLL = AbstractC304621anD.EMPTY;
                    }
                }
            }
        }
        return this.LIZJ;
    }

    public final AbstractC304621anD LIZLLL() {
        if (this.LIZLLL != null) {
            return this.LIZLLL;
        }
        AbstractC304621anD abstractC304621anD = this.LIZ;
        if (abstractC304621anD != null) {
            return abstractC304621anD;
        }
        synchronized (this) {
            if (this.LIZLLL != null) {
                return this.LIZLLL;
            }
            if (this.LIZJ == null) {
                this.LIZLLL = AbstractC304621anD.EMPTY;
            } else {
                this.LIZLLL = this.LIZJ.toByteString();
            }
            return this.LIZLLL;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C303751alo)) {
            return false;
        }
        C303751alo c303751alo = (C303751alo) obj;
        0BCy r2 = this.LIZJ;
        0BCy r1 = c303751alo.LIZJ;
        return r2 == null ? r1 == null ? LIZLLL().equals(c303751alo.LIZLLL()) : LIZJ(r1.getDefaultInstanceForType()).equals(r1) : r1 != null ? r2.equals(r1) : r2.equals(c303751alo.LIZJ(r2.getDefaultInstanceForType()));
    }

    public int hashCode() {
        return 1;
    }
}
