package X;

import android.graphics.Rect;
import com.facebook.common.references.CloseableReference;
import java.io.Closeable;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C295407Si implements Closeable {
    public static boolean LLLIIIL;
    public final CloseableReference<InterfaceC615908o7> LL;
    public final 05NO<FileInputStream> LLJJIJI;
    public 05lh LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public 0K4V LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Rect LLJLIL;
    public Map<String, String> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public long LLLFZ;
    public String LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;

    public C295407Si() {
        throw null;
    }

    public C295407Si(05NO<FileInputStream> r3, int i) {
        this.LLJJIJIIJIL = 05lh.LIZJ;
        this.LLJJIJIL = -1;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLLFZ = -1L;
        r3.getClass();
        this.LL = null;
        this.LLJJIJI = r3;
        this.LLJJJJLIIL = i;
    }

    public C295407Si(CloseableReference<InterfaceC615908o7> closeableReference) {
        this.LLJJIJIIJIL = 05lh.LIZJ;
        this.LLJJIJIL = -1;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLLFZ = -1L;
        05jH.LIZIZ(CloseableReference.LJJIIZ(closeableReference));
        InterfaceC615908o7 interfaceC615908o7 = closeableReference.get();
        if (interfaceC615908o7 instanceof C625808pi) {
            this.LL = closeableReference.clone();
            C625808pi c625808pi = (C625808pi) interfaceC615908o7;
            this.LLJLILLLLZIIL = c625808pi.LLJJIJI;
            if (c625808pi.LLJJIJIIJIL) {
                this.LLJLLL = true;
                this.LLJZ = false;
                this.LLJLLIL = false;
                this.LLJLL = false;
                c625808pi.LLJJIJIIJIL = false;
            } else if (c625808pi.LLJJIJIL) {
                this.LLJLLL = false;
                this.LLJZ = true;
                this.LLJLLIL = false;
                this.LLJLL = false;
                c625808pi.LLJJIJIL = false;
            }
        } else {
            this.LL = CloseableReference.LJJIIZI(new C625808pi(closeableReference.clone()));
        }
        this.LLJJIJI = null;
    }

    public static C295407Si LIZ(C295407Si c295407Si) throws IOException {
        C295407Si c295407Si2 = null;
        if (c295407Si != null) {
            05NO<FileInputStream> r1 = c295407Si.LLJJIJI;
            if (r1 != null) {
                c295407Si2 = new C295407Si(r1, c295407Si.LLJJJJLIIL);
            } else {
                CloseableReference closeableReferenceLIZLLL = CloseableReference.LIZLLL(c295407Si.LL);
                if (closeableReferenceLIZLLL != null) {
                    try {
                        c295407Si2 = new C295407Si(closeableReferenceLIZLLL);
                    } finally {
                        CloseableReference.LJI(closeableReferenceLIZLLL);
                    }
                }
                if (c295407Si2 != null) {
                }
            }
            c295407Si2.LIZLLL(c295407Si);
        }
        return c295407Si2;
    }

    public static void LIZIZ(C295407Si c295407Si) {
        if (c295407Si != null) {
            c295407Si.close();
        }
    }

    public static boolean LJJIFFI(C295407Si c295407Si) {
        return c295407Si != null && c295407Si.isValid();
    }

    public final void LIZLLL(C295407Si c295407Si) throws IOException {
        c295407Si.LJJIIZI();
        this.LLJJIJIIJIL = c295407Si.LLJJIJIIJIL;
        c295407Si.LJJIIZI();
        this.LLJJJIL = c295407Si.LLJJJIL;
        c295407Si.LJJIIZI();
        this.LLJJJJ = c295407Si.LLJJJJ;
        c295407Si.LJJIIZI();
        this.LLJJIJIL = c295407Si.LLJJIJIL;
        c295407Si.LJJIIZI();
        this.LLJJJ = c295407Si.LLJJJ;
        this.LLJJJJJIL = c295407Si.LLJJJJJIL;
        this.LLJJJJLIIL = c295407Si.LJIILIIL();
        this.LLJJL = c295407Si.LLJJL;
        c295407Si.LJJIIZI();
        this.LLJJLIIIJLLLLLLLZ = c295407Si.LLJJLIIIJLLLLLLLZ;
        this.LLJL = c295407Si.LLJL;
        this.LLJLIL = c295407Si.LLJLIL;
        this.LLJLILLLLZIIL = c295407Si.LLJLILLLLZIIL;
        this.LLJLL = c295407Si.LLJLL;
        this.LLJLLIL = c295407Si.LLJLLIL;
        this.LLJLLL = c295407Si.LLJLLL;
        this.LLJZ = c295407Si.LLJZ;
        this.LLLI = c295407Si.LLLI;
        this.LLLII = c295407Si.LLLII;
        this.LLLIIII = c295407Si.LLLIIII;
    }

    public final CloseableReference<InterfaceC615908o7> LJ() {
        return CloseableReference.LIZLLL(this.LL);
    }

    public final String LJI() {
        CloseableReference<InterfaceC615908o7> closeableReferenceLJ = LJ();
        if (closeableReferenceLJ == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iMin = Math.min(LJIILIIL(), 10);
        byte[] bArr = new byte[iMin];
        try {
            InterfaceC615908o7 interfaceC615908o7 = closeableReferenceLJ.get();
            if (interfaceC615908o7 == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            interfaceC615908o7.read(0, bArr, 0, iMin);
            closeableReferenceLJ.close();
            StringBuilder sb = new StringBuilder(iMin * 2);
            for (int i = 0; i < iMin; i++) {
                sb.append(00fM.k4("%02X", new Object[]{Byte.valueOf(bArr[i])}));
            }
            return sb.toString();
        } finally {
            closeableReferenceLJ.close();
        }
    }

    public final InputStream LJII() {
        05NO<FileInputStream> r0 = this.LLJJIJI;
        if (r0 != null) {
            return (InputStream) r0.get();
        }
        CloseableReference closeableReferenceLIZLLL = CloseableReference.LIZLLL(this.LL);
        if (closeableReferenceLIZLLL == null) {
            return null;
        }
        try {
            final InterfaceC615908o7 interfaceC615908o7 = (InterfaceC615908o7) closeableReferenceLIZLLL.get();
            return new InputStream(interfaceC615908o7) { // from class: X.08pv
                public final InterfaceC615908o7 LL;
                public int LLJJIJI;
                public int LLJJIJIIJIL;

                {
                    05jH.LIZIZ(!interfaceC615908o7.isClosed());
                    this.LL = interfaceC615908o7;
                    this.LLJJIJI = 0;
                    this.LLJJIJIIJIL = 0;
                }

                @Override // java.io.InputStream
                public final int available() {
                    return this.LL.size() - this.LLJJIJI;
                }

                @Override // java.io.InputStream
                public final void mark(int i) {
                    this.LLJJIJIIJIL = this.LLJJIJI;
                }

                @Override // java.io.InputStream
                public final boolean markSupported() {
                    return true;
                }

                @Override // java.io.InputStream
                public final int read() {
                    if (available() <= 0) {
                        return -1;
                    }
                    InterfaceC615908o7 interfaceC615908o72 = this.LL;
                    int i = this.LLJJIJI;
                    this.LLJJIJI = i + 1;
                    return interfaceC615908o72.read(i) & UByte.MAX_VALUE;
                }

                @Override // java.io.InputStream
                public final int read(byte[] bArr) {
                    return read(bArr, 0, bArr.length);
                }

                @Override // java.io.InputStream
                public final int read(byte[] bArr, int i, int i2) {
                    if (i < 0 || i2 < 0 || i + i2 > bArr.length) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("length=");
                        sbLIZ.append(bArr.length);
                        sbLIZ.append("; regionStart=");
                        sbLIZ.append(i);
                        sbLIZ.append("; regionLength=");
                        sbLIZ.append(i2);
                        throw new ArrayIndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
                    }
                    int iAvailable = available();
                    if (iAvailable <= 0) {
                        return -1;
                    }
                    if (i2 <= 0) {
                        return 0;
                    }
                    int iMin = Math.min(iAvailable, i2);
                    this.LL.read(this.LLJJIJI, bArr, i, iMin);
                    this.LLJJIJI += iMin;
                    return iMin;
                }

                @Override // java.io.InputStream
                public final void reset() {
                    this.LLJJIJI = this.LLJJIJIIJIL;
                }

                @Override // java.io.InputStream
                public final long skip(long j) {
                    05jH.LIZIZ(j >= 0);
                    int iMin = Math.min((int) j, available());
                    this.LLJJIJI += iMin;
                    return iMin;
                }
            };
        } finally {
            CloseableReference.LJI(closeableReferenceLIZLLL);
        }
    }

    public final int LJIILIIL() {
        CloseableReference<InterfaceC615908o7> closeableReference = this.LL;
        return (closeableReference == null || closeableReference.get() == null) ? this.LLJJJJLIIL : this.LL.get().size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x027f, code lost:
    
        r0 = X.0CqL.LIZ(r9, 2, false) - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0284, code lost:
    
        if (r0 <= 6) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0286, code lost:
    
        r8 = X.0CqL.LIZ(r9, 4, false);
        r6 = X.0CqL.LIZ(r9, 2, false);
        r1 = (r0 - 4) - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0295, code lost:
    
        if (r8 != 1165519206) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0297, code lost:
    
        if (r6 != 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0299, code lost:
    
        if (r1 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x029b, code lost:
    
        r0 = X.0QIn.LIZ(r9, r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0368 A[Catch: IOException -> 0x0379, TryCatch #1 {IOException -> 0x0379, blocks: (B:193:0x02f8, B:195:0x02fc, B:197:0x0300, B:199:0x0304, B:201:0x0308, B:203:0x030c, B:205:0x0316, B:207:0x0320, B:209:0x0324, B:212:0x0330, B:215:0x0336, B:217:0x033a, B:219:0x033e, B:221:0x0342, B:223:0x0346, B:226:0x0354, B:228:0x0358, B:229:0x0368, B:231:0x036e), top: B:265:0x02f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00b3 -> B:270:0x00b4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295407Si.LJJIIZ():void");
    }

    public final void LJJIIZI() throws IOException {
        if (this.LLJJJIL < 0 || this.LLJJJJ < 0) {
            LJJIIZ();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        CloseableReference.LJI(this.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean isValid() {
        /*
            r1 = this;
            monitor-enter(r1)
            com.facebook.common.references.CloseableReference<X.08o7> r0 = r1.LL     // Catch: java.lang.Throwable -> L12
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r0)     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            X.05NO<java.io.FileInputStream> r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            r0 = 0
            goto L10
        Lf:
            r0 = 1
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295407Si.isValid():boolean");
    }
}
