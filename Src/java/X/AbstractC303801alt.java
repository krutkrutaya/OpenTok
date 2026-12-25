package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.1alt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303801alt extends AbstractC304381amp {
    public static final Logger LIZIZ;
    public static final boolean LIZJ;
    public C303641ald LIZ;

    static {
        LIZIZ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1alt" : AbstractC303801alt.class.getName());
        LIZJ = C303971amA.LJ;
    }

    public static int LIZIZ(int i) {
        return LJIIJJI(i) + 1;
    }

    public static int LIZJ(int i, AbstractC304621anD abstractC304621anD) {
        int iLJIIJJI = LJIIJJI(i);
        int size = abstractC304621anD.size();
        return iLJIIJJI + LJIIL(size) + size;
    }

    public static int LIZLLL(AbstractC304621anD abstractC304621anD) {
        int size = abstractC304621anD.size();
        return LJIIL(size) + size;
    }

    public static int LJ(int i, int i2) {
        return LJIIJJI(i) + LJIILIIL(i2);
    }

    public static int LJFF(int i, int i2) {
        return LJIIJJI(i) + LJIILIIL(i2);
    }

    public static int LJI(int i, 0BCy r3) {
        int iLJIIJJI = LJIIJJI(i);
        int serializedSize = r3.getSerializedSize();
        return iLJIIJJI + LJIIL(serializedSize) + serializedSize;
    }

    public static int LJII(0BCy r1) {
        int serializedSize = r1.getSerializedSize();
        return LJIIL(serializedSize) + serializedSize;
    }

    public static int LJIIIIZZ(int i) {
        return LJIIL((i >> 31) ^ (i << 1));
    }

    public static int LJIIIZ(long j) {
        return LJIILIIL((j >> 63) ^ (j << 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public static int LJIIJ(String str) {
        int length;
        try {
            str = C304581an9.LIZIZ(str);
            length = str;
        } catch (1UFV unused) {
            length = str.getBytes(C303981amB.LIZ).length;
        }
        return LJIIL(length) + length;
    }

    public static int LJIIJJI(int i) {
        return LJIIL(i << 3);
    }

    public static int LJIIL(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int LJIILIIL(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    public final void LJIILJJIL(String str, 1UFV r5) throws 0PTv {
        LIZIZ.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) r5);
        byte[] bytes = str.getBytes(C303981amB.LIZ);
        try {
            LJJIJIL(bytes.length);
            LIZ(0, bytes, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new 0PTv(e);
        }
    }

    public abstract void LJIILL(byte b);

    public abstract void LJIILLIIL(int i, boolean z);

    public abstract void LJIIZILJ(byte[] bArr, int i);

    public abstract void LJIJ(int i, AbstractC304621anD abstractC304621anD);

    public abstract void LJIJI(AbstractC304621anD abstractC304621anD);

    public abstract void LJIJJ(int i, int i2);

    public abstract void LJIJJLI(int i);

    public abstract void LJIL(int i, long j);

    public abstract void LJJ(long j);

    public final void LJJI(int i, 0BCy r3) {
        LJJIJIIJI(i, 3);
        r3.writeTo(this);
        LJJIJIIJI(i, 4);
    }

    public abstract void LJJIFFI(int i, int i2);

    public abstract void LJJII(int i);

    public abstract void LJJIII(int i, 0BCy r2);

    public abstract void LJJIIJ(0BCy r1);

    public abstract void LJJIIJZLJL(int i, 0BCy r2);

    public abstract void LJJIIZ(int i, AbstractC304621anD abstractC304621anD);

    public abstract void LJJIIZI(int i, String str);

    public abstract void LJJIJ(String str);

    public abstract void LJJIJIIJI(int i, int i2);

    public abstract void LJJIJIIJIL(int i, int i2);

    public abstract void LJJIJIL(int i);

    public abstract void LJJIJL(int i, long j);

    public abstract void LJJIJLIJ(long j);
}
