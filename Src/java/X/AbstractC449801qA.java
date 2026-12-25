package X;

/* renamed from: X.01qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC449801qA extends AbstractC248400ym {
    public C125600ey[] LIZ;
    public String LIZIZ;
    public int LIZJ;
    public final int LIZLLL;

    public AbstractC449801qA() {
    }

    public AbstractC449801qA(AbstractC449801qA abstractC449801qA) {
        this.LIZIZ = abstractC449801qA.LIZIZ;
        this.LIZLLL = abstractC449801qA.LIZLLL;
        this.LIZ = C125700ez.LJ(abstractC449801qA.LIZ);
    }

    public C125600ey[] getPathData() {
        return this.LIZ;
    }

    public String getPathName() {
        return this.LIZIZ;
    }

    public void setPathData(C125600ey[] c125600eyArr) {
        if (!C125700ez.LIZ(this.LIZ, c125600eyArr)) {
            this.LIZ = C125700ez.LJ(c125600eyArr);
            return;
        }
        C125600ey[] c125600eyArr2 = this.LIZ;
        for (int i = 0; i < c125600eyArr.length; i++) {
            c125600eyArr2[i].LIZ = c125600eyArr[i].LIZ;
            int i2 = 0;
            while (true) {
                float[] fArr = c125600eyArr[i].LIZIZ;
                if (i2 < fArr.length) {
                    c125600eyArr2[i].LIZIZ[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }
}
