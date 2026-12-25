package X;

import Y.ARunnableS15S2100000_44_I1;
import Y.ARunnableS8S2200000_44_I1;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1bXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333331bXW implements 0DGT {
    public final 0DGT LIZ;
    public final ExecutorService LIZIZ = 00fM.i4();

    public C333331bXW(0DGU r2) {
        this.LIZ = r2;
    }

    public final void d(String str, String str2) {
        this.LIZIZ.submit(new ARunnableS15S2100000_44_I1(this, str, str2, 2));
    }

    public final void e(String str, String str2) {
        this.LIZIZ.submit(new ARunnableS15S2100000_44_I1(this, str, str2, 5));
    }

    public final void e(String str, String str2, Throwable th) {
        this.LIZIZ.submit(new ARunnableS8S2200000_44_I1(th, str, str2, this, 1));
    }

    public final void i(String str, String str2) {
        this.LIZIZ.submit(new ARunnableS15S2100000_44_I1(this, str, str2, 3));
    }

    public final void w(String str, String str2) {
        this.LIZIZ.submit(new ARunnableS15S2100000_44_I1(this, str, str2, 4));
    }
}
