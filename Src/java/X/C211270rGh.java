package X;

import java.io.InputStream;

/* renamed from: X.0rGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211270rGh extends 08yX {
    public final 06L3 LLJJIJIIJIL;

    public C211270rGh(InputStream inputStream, 077z r2, 06L3 r3) {
        super(inputStream, r2);
        this.LLJJIJIIJIL = r3;
    }

    public final int read() {
        05WM r0 = this.LLJJIJIIJIL.LIZLLL;
        if (r0 != null) {
            r0.LJJIIZI();
        }
        try {
            int i = super.read();
            05WM r02 = this.LLJJIJIIJIL.LIZLLL;
            if (r02 != null) {
                r02.LJJIIZ();
            }
            return i;
        } catch (Throwable th) {
            if (this.LLJJIJIIJIL.LIZLLL != null) {
                this.LLJJIJIIJIL.LIZLLL.LJJIIZ();
            }
            throw th;
        }
    }

    public final int read(byte[] bArr) {
        05WM r0 = this.LLJJIJIIJIL.LIZLLL;
        if (r0 != null) {
            r0.LJJIIZI();
        }
        try {
            int i = super.read(bArr);
            05WM r02 = this.LLJJIJIIJIL.LIZLLL;
            if (r02 != null) {
                r02.LJJIIZ();
            }
            return i;
        } catch (Throwable th) {
            if (this.LLJJIJIIJIL.LIZLLL != null) {
                this.LLJJIJIIJIL.LIZLLL.LJJIIZ();
            }
            throw th;
        }
    }

    public final int read(byte[] bArr, int i, int i2) {
        05WM r0 = this.LLJJIJIIJIL.LIZLLL;
        if (r0 != null) {
            r0.LJJIIZI();
        }
        try {
            int i3 = super.read(bArr, i, i2);
            05WM r02 = this.LLJJIJIIJIL.LIZLLL;
            if (r02 != null) {
                r02.LJJIIZ();
            }
            return i3;
        } catch (Throwable th) {
            if (this.LLJJIJIIJIL.LIZLLL != null) {
                this.LLJJIJIIJIL.LIZLLL.LJJIIZ();
            }
            throw th;
        }
    }
}
