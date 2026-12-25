package X;

import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.util.Iterator;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.0Pgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC69290Pgf implements Runnable {
    public final /* synthetic */ 0Rk6 LL;
    public final /* synthetic */ 0Rk4 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC69290Pgf(0Rk6 r1, 0Rk4 r2, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() {
        C69340Pgk c69340Pgk;
        int i;
        String strEncodeToString;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Rk6 r10 = this.LL;
        int i2 = r10.LIZ;
        if (i2 <= 0 || (i = r10.LIZIZ) <= 0) {
            c69340Pgk = new C69340Pgk();
        } else {
            int i3 = r10.LIZJ;
            int i4 = ((i - 1) / i3) + 1;
            int i5 = ((i2 - 1) / i3) + 1;
            int i6 = i4 * i5;
            int i7 = i5 - 1;
            int i8 = i4 - 1;
            byte[] bArr = new byte[(i6 >> 3) + 1];
            Iterator it = r10.LIZLLL.iterator();
            int i9 = 0;
            int iMin = i7;
            int iMin2 = i8;
            int iMax = 0;
            int iMax2 = 0;
            int i10 = 0;
            while (it.hasNext()) {
                Integer[] numArr = (Integer[]) it.next();
                int iMax3 = Math.max(i9, numArr[i9].intValue() / r10.LIZJ);
                int iMax4 = Math.max(i9, numArr[1].intValue() / r10.LIZJ);
                int iMin3 = Math.min(i7, numArr[2].intValue() / r10.LIZJ);
                int iMin4 = Math.min(i8, numArr[3].intValue() / r10.LIZJ);
                if (numArr[4].intValue() == 1) {
                    if (iMax4 <= iMin4) {
                        int i11 = iMax4;
                        while (true) {
                            if (iMax3 <= iMin3) {
                                int i12 = iMax3;
                                while (true) {
                                    int i13 = (i5 * i11) + i12;
                                    int i14 = i13 >> 3;
                                    int i15 = (7 - i13) & 7;
                                    byte b = bArr[i14];
                                    if (((b >>> i15) & 1) == 0) {
                                        bArr[i14] = (byte) (b | ((byte) (1 << i15)));
                                        i10++;
                                    }
                                    if (i12 == iMin3) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                            }
                            if (i11 == iMin4) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                    }
                    iMin = Math.min(iMin, iMax3);
                    iMax2 = Math.max(iMax2, iMin3);
                    iMin2 = Math.min(iMin2, iMax4);
                    iMax = Math.max(iMax, iMin4);
                }
                i9 = 0;
            }
            float f = i6;
            float fMax = (Math.max(Math.max(iMin * i4, (i7 - iMax2) * i4), Math.max(iMin2 * i5, (i8 - iMax) * i5)) * 1.0f) / f;
            float f2 = (i10 * 1.0f) / f;
            if (0C3N.blankBitmap.isEnabled()) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    gZIPOutputStream.write(bArr);
                    gZIPOutputStream.close();
                    strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                } catch (Throwable th) {
                    int i16 = 03Sb.LIZ;
                    0DGS.LIZJ("HybridMonitor", "Failed to generate blank bitmap string", th);
                }
                c69340Pgk = new C69340Pgk(f2, fMax, strEncodeToString, i5, i4, r10.LIZLLL.size(), r10.LJ);
            } else {
                strEncodeToString = "";
                c69340Pgk = new C69340Pgk(f2, fMax, strEncodeToString, i5, i4, r10.LIZLLL.size(), r10.LJ);
            }
        }
        this.LLJJIJI.LIZ(new 0RkC(this.LLJJIJIIJIL, System.currentTimeMillis() - jCurrentTimeMillis, c69340Pgk));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxBlankDetectorDefault@b215.detect$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBlankDetectorDefault@b215.detect$2");
        }
        02xm.LIZIZ("LynxBlankDetectorDefault@b215.detect$2");
    }
}
