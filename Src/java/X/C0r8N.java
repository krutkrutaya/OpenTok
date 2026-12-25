package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8N {
    public static final n LIZ = new n();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0R8O());

    public static boolean LIZ() {
        k kVarLJJIIJ;
        n nVarLIZIZ = LIZIZ("banner");
        String strLJIJJ = null;
        if (nVarLIZIZ != null && (kVarLJJIIJ = nVarLIZIZ.LJJIIJ("content")) != null && (kVarLJJIIJ instanceof q)) {
            strLJIJJ = kVarLJJIIJ.LJIJJ();
        }
        return Intrinsics.LJI(strLJIJJ, "vertical");
    }

    public static n LIZIZ(String str) {
        k kVarLJJIIJ = ((n) LIZIZ.getValue()).LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }
}
