package X;

/* renamed from: X.0BDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74530BDb extends C0BDT {
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C74530BDb() {
        throw null;
    }

    public C74530BDb(int i, int i2, CharSequence charSequence) {
        super(i, i2);
        this.LLJJLIIIJLLLLLLLZ = charSequence.toString();
    }

    @Override // X.C0BDT, X.C0BDK
    public final String LIZ() {
        if (!C74540BDc.LIZ) {
            return C75170BFn.LIZ(this.LLJJLIIIJLLLLLLLZ);
        }
        String str = this.LLJL;
        if (str != null) {
            return str;
        }
        String strLIZ = C75170BFn.LIZ(this.LLJJLIIIJLLLLLLLZ);
        this.LLJL = strLIZ;
        return strLIZ;
    }

    @Override // X.C0BDO
    /* renamed from: LIZIZ */
    public final C0BDO<C74800BEc> clone() {
        C74530BDb c74530BDb = new C74530BDb(this.LL, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
        c74530BDb.LJ(this);
        return c74530BDb;
    }

    @Override // X.C0BDO
    public final String LIZLLL() {
        return "";
    }
}
