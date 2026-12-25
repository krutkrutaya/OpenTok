package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0XfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95210XfT<T, R> implements 03CB {
    public static final C95210XfT<T, R> LL = new C95210XfT<>();

    public final Object apply(Object obj) {
        n nVar = (n) obj;
        k kVarLJJIIJ = nVar.LJJIIJ("commercial_data");
        String strLJIJJ = (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ.LJIJJ() : null;
        k kVarLJJIIJ2 = nVar.LJJIIJ("status_code");
        if (!Intrinsics.LJI(kVarLJJIIJ2 != null ? kVarLJJIIJ2.toString() : null, "0") || strLJIJJ == null || c0.LJJJJJ(strLJIJJ) || strLJIJJ.length() > 16384 || strLJIJJ.getBytes(Charsets.UTF_8).length > 16384) {
            throw new IllegalStateException("Invalid commercial data response");
        }
        return strLJIJJ;
    }
}
