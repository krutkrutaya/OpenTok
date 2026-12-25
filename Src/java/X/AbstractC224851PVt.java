package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.1PVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224851PVt implements Serializable, Iterable<Byte> {
    public int zzc;
    public static final AbstractC224851PVt zza = new C224861PVu(C225141PWw.LIZIZ);
    public static final C1PW0 LL = new Object() { // from class: X.1PW0
    };

    public static int LIZJ(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException("Beginning index: " + i + " < 0");
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException("Beginning index larger than ending index: " + i + ", " + i2);
        }
        throw new IndexOutOfBoundsException("End index: " + i2 + " >= " + i3);
    }

    public static AbstractC224851PVt zza(String str) {
        return new C224861PVu(str.getBytes(C225141PWw.LIZ));
    }

    public static AbstractC224851PVt zza(byte[] bArr) {
        return zza(bArr, 0, bArr.length);
    }

    public static AbstractC224851PVt zza(byte[] bArr, int i, int i2) {
        LIZJ(i, i + i2, bArr.length);
        LL.getClass();
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new C224861PVu(bArr2);
    }

    public abstract void LJ(AbstractC224911PVz abstractC224911PVz);

    public abstract byte LJFF(int i);

    public abstract int LJIIIIZZ(int i, int i2);

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iLJIIIIZZ = this.zzc;
        if (iLJIIIIZZ == 0) {
            int iZzb = zzb();
            iLJIIIIZZ = LJIIIIZZ(iZzb, iZzb);
            if (iLJIIIIZZ == 0) {
                iLJIIIIZZ = 1;
            }
            this.zzc = iLJIIIIZZ;
        }
        return iLJIIIIZZ;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator<Byte> iterator() {
        return new C224881PVw(this);
    }

    public final String toString() {
        String strLIZIZ;
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(zzb());
        if (zzb() <= 50) {
            strLIZIZ = C224811PVp.LIZ(this);
        } else {
            String strLIZ = C224811PVp.LIZ(zza(0, 47));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        objArr[2] = strLIZIZ;
        return 00fM.l4(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }

    public abstract byte zza(int i);

    public abstract AbstractC224851PVt zza(int i, int i2);

    public abstract int zzb();
}
