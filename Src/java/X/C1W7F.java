package X;

import com.bytedance.fresco.sr.BmfJniSr;
import java.util.Locale;

/* renamed from: X.1W7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7F extends 0DIe {
    public final 0Aw3 LIZ;
    public final boolean LIZJ;
    public final int LJ;
    public C196206gS LJFF;
    public String LIZIZ = "";
    public final boolean LIZLLL = true;

    public C1W7F(int i, boolean z) {
        this.LIZJ = z;
        this.LJ = i;
        if (C028805na.LJIJJLI) {
            this.LIZ = new BmfJniSr();
        } else {
            this.LIZ = new C1W7H();
        }
    }

    public final String getName() {
        return "SRPostProcessor";
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        if (this.LJFF == null) {
            this.LJFF = new C196206gS(00fM.l4((Locale) null, "s%d%b", new Object[]{Integer.valueOf(this.LJ), Boolean.valueOf(this.LIZJ)}));
        }
        return this.LJFF;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011c, code lost:
    
        if (r13.equals("2.0") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0156, code lost:
    
        if (r13.equals("2") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016d, code lost:
    
        r13 = 2;
     */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0172 A[Catch: Exception -> 0x0281, 0pcn -> 0x028a, TRY_LEAVE, TryCatch #8 {0pcn -> 0x028a, Exception -> 0x0281, blocks: (B:38:0x00fd, B:40:0x0101, B:42:0x010a, B:69:0x016e, B:71:0x0172), top: B:163:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0187 A[Catch: Exception -> 0x027d, 0pcn -> 0x027f, TryCatch #9 {Exception -> 0x027d, 0pcn -> 0x027f, blocks: (B:67:0x0159, B:72:0x0178, B:73:0x0187, B:75:0x018b, B:79:0x0196, B:80:0x01a5, B:81:0x01ae, B:83:0x01b2, B:84:0x01c9, B:86:0x01cd, B:90:0x01d8, B:91:0x01e9), top: B:162:0x00ff }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.facebook.common.references.CloseableReference<android.graphics.Bitmap> process(android.graphics.Bitmap r30, X.C05iU r31, java.util.Map<java.lang.String, java.lang.String> r32) {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W7F.process(android.graphics.Bitmap, X.05iU, java.util.Map):com.facebook.common.references.CloseableReference");
    }
}
