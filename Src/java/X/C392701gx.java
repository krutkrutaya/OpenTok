package X;

import java.util.Arrays;

/* renamed from: X.01gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C392701gx extends AbstractC093200Zk {
    public int LIZIZ;
    public int LIZLLL;
    public int LJFF;
    public AbstractC092800Zg[] LIZ = new AbstractC092800Zg[16];
    public int[] LIZJ = new int[16];
    public Object[] LJ = new Object[16];

    public final void LIZ() {
        this.LIZIZ = 0;
        this.LIZLLL = 0;
        Arrays.fill(this.LJ, 0, this.LJFF, (Object) null);
        this.LJFF = 0;
    }

    public final void LIZIZ(AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
        int i;
        int i2;
        if (this.LIZIZ != 0) {
            C093000Zi c093000Zi = new C093000Zi(this);
            do {
                c093000Zi.LIZLLL.LIZ[c093000Zi.LIZ].LIZ(c093000Zi, anonymousClass0098, c0246009a, c215400tS);
                int i3 = c093000Zi.LIZ;
                C392701gx c392701gx = c093000Zi.LIZLLL;
                i = c392701gx.LIZIZ;
                if (i3 >= i) {
                    break;
                }
                AbstractC092800Zg abstractC092800Zg = c392701gx.LIZ[i3];
                c093000Zi.LIZIZ += abstractC092800Zg.LIZ;
                c093000Zi.LIZJ += abstractC092800Zg.LIZIZ;
                i2 = i3 + 1;
                c093000Zi.LIZ = i2;
            } while (i2 < i);
        }
        LIZ();
    }

    public final void LIZJ(AbstractC092800Zg abstractC092800Zg) {
        int i = this.LIZIZ;
        AbstractC092800Zg[] abstractC092800ZgArr = this.LIZ;
        if (i == abstractC092800ZgArr.length) {
            AbstractC092800Zg[] abstractC092800ZgArr2 = new AbstractC092800Zg[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(abstractC092800ZgArr, 0, abstractC092800ZgArr2, 0, i);
            this.LIZ = abstractC092800ZgArr2;
        }
        int i2 = this.LIZLLL + abstractC092800Zg.LIZ;
        int[] iArr = this.LIZJ;
        int length = iArr.length;
        if (i2 > length) {
            int i3 = (length > 1024 ? 1024 : length) + length;
            if (i3 >= i2) {
                i2 = i3;
            }
            int[] iArr2 = new int[i2];
            System.arraycopy(iArr, 0, iArr2, 0, length);
            this.LIZJ = iArr2;
        }
        int i4 = this.LJFF + abstractC092800Zg.LIZIZ;
        Object[] objArr = this.LJ;
        int length2 = objArr.length;
        if (i4 > length2) {
            int i5 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i5 >= i4) {
                i4 = i5;
            }
            Object[] objArr2 = new Object[i4];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.LJ = objArr2;
        }
        AbstractC092800Zg[] abstractC092800ZgArr3 = this.LIZ;
        int i6 = this.LIZIZ;
        this.LIZIZ = i6 + 1;
        abstractC092800ZgArr3[i6] = abstractC092800Zg;
        this.LIZLLL += abstractC092800Zg.LIZ;
        this.LJFF += abstractC092800Zg.LIZIZ;
    }

    @06mP
    public final String toString() {
        return super.toString();
    }
}
