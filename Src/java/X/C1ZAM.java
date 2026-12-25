package X;

import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;

/* renamed from: X.1ZAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAM implements ISearchPreGenerationListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ ITextToImageService LIZJ;
    public final /* synthetic */ 19fk LIZLLL;

    public C1ZAM(String str, String str2, ITextToImageService iTextToImageService, 19fk r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = iTextToImageService;
        this.LIZLLL = r4;
    }

    public final void onError(String str) {
        this.LIZJ.LJJJ(str, this);
        C1ZAN c1zan = new C1ZAN(C1ZAR.FAILED, 0L, 30);
        0Rkv r2 = 0Rkv.LIZ;
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        r2.getClass();
        0Rkv.LJIIL(str2, str3, c1zan);
    }

    public final void onProgress(String str, int i) {
        C1ZAR c1zar;
        0Rkv r2 = 0Rkv.LIZ;
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        r2.getClass();
        C1ZAN c1zanLJIIIIZZ = 0Rkv.LJIIIIZZ(str2, str3);
        if (c1zanLJIIIIZZ != null && (c1zar = c1zanLJIIIIZZ.LIZ) == C1ZAR.GENERATING) {
            0Rkv.LJIIL(this.LIZ, this.LIZIZ, new C1ZAN(c1zar, c1zanLJIIIIZZ.LIZIZ, c1zanLJIIIIZZ.LIZJ, i, c1zanLJIIIIZZ.LJ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067 A[PHI: r7
  0x0067: PHI (r7v6 java.lang.String) = (r7v2 java.lang.String), (r7v7 java.lang.String) binds: [B:59:0x00f2, B:24:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f A[PHI: r7
  0x006f: PHI (r7v5 java.lang.String) = (r7v2 java.lang.String), (r7v6 java.lang.String) binds: [B:59:0x00f2, B:26:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onReady(java.lang.String r13, java.lang.String r14, int r15) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZAM.onReady(java.lang.String, java.lang.String, int):void");
    }
}
