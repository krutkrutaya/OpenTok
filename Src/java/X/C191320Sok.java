package X;

/* renamed from: X.0Sok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191320Sok implements 0Pbd {
    public boolean LIZ;
    public final /* synthetic */ C181610SXv LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ Class<Object> LIZLLL;
    public final /* synthetic */ boolean LJ = false;

    public C191320Sok(C181610SXv c181610SXv, int i, Class cls) {
        this.LIZIZ = c181610SXv;
        this.LIZJ = i;
        this.LIZLLL = cls;
    }

    public final void LIZ(Object... objArr) {
        Object[] objArr2;
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        int i = 0;
        if (objArr.length == 0) {
            objArr2 = null;
        } else {
            objArr2 = new Object[objArr.length];
            int length = objArr.length;
            int i2 = 0;
            while (i < length) {
                objArr2[i2] = new 0Tt0(objArr[i]);
                i++;
                i2++;
            }
        }
        this.LIZIZ.LIZ.load(this.LIZJ, this.LIZLLL, this.LJ, objArr2);
    }

    public final void invoke(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        this.LIZIZ.LIZ.load(this.LIZJ, this.LIZLLL, this.LJ, new 0Tt0[]{new 0Tt0(obj)});
    }
}
