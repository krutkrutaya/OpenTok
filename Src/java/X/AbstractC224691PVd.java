package X;

import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.1PVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224691PVd implements Iterable, Serializable {
    public static final AbstractC224691PVd zzb = new C224741PVi(C225151PWx.LIZ);
    public int zzc;

    public static int LJIIIIZZ(int i, int i2, int i3) {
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

    public static AbstractC224691PVd zzl(byte[] bArr, int i, int i2) {
        LJIIIIZZ(0, i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, 0, bArr2, 0, i2);
        return new C224741PVi(bArr2);
    }

    public abstract byte LIZJ(int i);

    public abstract void LJ(byte[] bArr, int i);

    public abstract int LJFF(int i, int i2);

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iLJFF = this.zzc;
        if (iLJFF == 0) {
            int iZzd = zzd();
            iLJFF = LJFF(iZzd, iZzd);
            if (iLJFF == 0) {
                iLJFF = 1;
            }
            this.zzc = iLJFF;
        }
        return iLJFF;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C224711PVf(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(zzd());
        objArr[2] = zzd() <= 50 ? C224781PVm.LIZ(this) : C224781PVm.LIZ(zzg(0, 47)).concat("...");
        return 00fM.l4(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }

    public abstract byte zza(int i);

    public abstract int zzd();

    public abstract AbstractC224691PVd zzg(int i, int i2);

    public abstract InputStream zzh();

    public abstract ByteBuffer zzi();

    public final byte[] zzm() {
        int iZzd = zzd();
        if (iZzd == 0) {
            return C225151PWx.LIZ;
        }
        byte[] bArr = new byte[iZzd];
        LJ(bArr, iZzd);
        return bArr;
    }
}
