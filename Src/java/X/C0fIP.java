package X;

import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FIP extends 0AiP {
    public final 0AbZ LL;
    public final C44550FKf LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public Long LLJJJJ;
    public int LLJJJIL = -1;
    public volatile int LLJJJJJIL = -1;

    public C0FIP(0AbZ r2, C44550FKf c44550FKf, boolean z) {
        this.LL = r2;
        this.LLJJIJI = c44550FKf;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ(String str, Throwable th) throws Throwable {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error happens when executing ");
        sbLIZ.append(str);
        0AJU.LIZJ("ForestInputStream", 02y4.LIZIZ(sbLIZ), th, true);
        if (!this.LL.LJJIZ()) {
            throw th;
        }
        0AYj.LJ(this.LL.LLJJIJI);
        throw th;
    }

    public final int available() throws Throwable {
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        try {
            int iIntValue = this.LL.LIZIZ().intValue() - this.LLJJIJIL;
            if (iIntValue < 0) {
                return 0;
            }
            return iIntValue;
        } catch (Throwable th) {
            LIZ("available", th);
            throw null;
        }
    }

    public final void close() throws Throwable {
        File fileLIZJ;
        this.LLJJIJI.getClass();
        try {
            030D.constructor-impl((Object) null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJJ = true;
        if (this.LLJJIJIIJIL && (!this.LL.LJJL() || this.LLJJIJIL < this.LL.LLJJJJ)) {
            0AVU r2 = this.LL.LLJJIJI;
            Function2 function2 = 0AbX.LIZ;
            0AFr r0 = r2.LIZ;
            06aJ r4 = ((0AFq) r0).LJJJI;
            String str = r2.LJ;
            Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(r0.LJJJJZI, 0ACn.LIZ));
            String str2 = r2.LIZ.LJJJJJ;
            0AgV r02 = r2.LJ();
            0AbX.LIZJ("ForestInputStream", r4, str, boolValueOf, "truncate error", str2, (r02 == null || (fileLIZJ = r02.LIZJ()) == null) ? null : fileLIZJ.getAbsolutePath(), (Throwable) null, this.LL.LLJJJ, this.LL, 6528);
        }
        try {
            this.LL.close();
        } catch (Throwable th2) {
            LIZ("close", th2);
            throw null;
        }
    }

    public final void mark(int i) {
        this.LLJJJJJIL = this.LLJJIJIL;
    }

    public final boolean markSupported() {
        return this.LL.isValid();
    }

    public final int read() throws IOException {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    public final int read(byte[] bArr) {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        return read(bArr, 0, bArr != null ? bArr.length : 0);
    }

    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        bArr.getClass();
        try {
            int iLJJIJIL = this.LL.LJJIJIL(this.LLJJIJIL, bArr, i, i2, this);
            if (this.LL.LJJIZ()) {
                0AYj.LJ(this.LL.LLJJIJI);
            }
            if (iLJJIJIL == -1) {
                return -1;
            }
            if (iLJJIJIL == 0 && this.LLJJJIL == 0) {
                Function2 function2 = 0AbX.LIZ;
                IOException iOException = new IOException("unexpected code reached, repeating read 0 byte");
                0AbZ r11 = this.LL;
                0AbX.LIZJ("ForestInputStream", (06aJ) null, (String) null, (Boolean) null, (String) null, r11.LLJJIJI.LIZ.LJJJJJ, (String) null, iOException, (0Aij) null, r11, 6750);
            }
            this.LLJJJIL = iLJJIJIL;
            this.LLJJIJIL += iLJJIJIL;
            return iLJJIJIL;
        } catch (Throwable th) {
            LIZ("read", th);
            throw null;
        }
    }

    public final void reset() throws IOException {
        if (this.LLJJJJJIL == -1) {
            throw new IOException("call mark first");
        }
        if (!this.LL.isValid()) {
            throw new IOException("not support reset");
        }
        this.LLJJIJI.getClass();
        try {
            030D.constructor-impl((Object) null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJJ = false;
        this.LLJJJIL = -1;
        this.LLJJIJIL = this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long skip(long j) throws Throwable {
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        try {
            return super/*java.io.InputStream*/.skip(j);
        } catch (Throwable th) {
            LIZ("skip", th);
            throw null;
        }
    }
}
