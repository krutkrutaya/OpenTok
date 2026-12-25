package X;

import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1D3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3X extends C1D4S<1NxN, C1D3Y> {
    public final boolean LJ;
    public final Map<String, String> LJFF;
    public final List<String> LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C1D3X(1NxN r2) {
        super(r2, "fyp_product_info");
        this.LJ = true;
        this.LJFF = new LinkedHashMap();
        this.LJI = new ArrayList();
        this.LJII = "";
        this.LJIIIIZZ = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f A[PHI: r1
  0x007f: PHI (r1v10 java.util.List) = (r1v3 java.util.List), (r1v13 java.util.List) binds: [B:90:0x017b, B:29:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0173 A[PHI: r1
  0x0173: PHI (r1v3 java.util.List) = (r1v2 java.util.List), (r1v13 java.util.List), (r1v13 java.util.List) binds: [B:87:0x0172, B:27:0x0075, B:29:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C1D3Y r13) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D3X.LJIIJJI(X.1D3Y):void");
    }

    public final void LJIIL(int i) {
        if (i != ((TextView) this.LIZ).getMaxLines()) {
            ((TextView) this.LIZ).setMaxLines(i);
        }
    }
}
