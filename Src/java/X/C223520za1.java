package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0za1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223520za1 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(91));

    public static final Object LIZ(k kVar) {
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof n) {
            return new 0OYG((n) kVar);
        }
        if (kVar instanceof h) {
            return new 1UFm((h) kVar);
        }
        if (!(kVar instanceof q)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown JsonElement type: ");
            sbLIZ.append(kVar.getClass().getCanonicalName());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        q qVar = (q) kVar;
        Object obj = qVar.LL;
        if (obj instanceof Number) {
            return qVar.LJIJ();
        }
        if (obj instanceof String) {
            return qVar.LJIJJ();
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVar.LJFF());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unknown JsonPrimitive type: ");
        sbLIZ2.append(kVar.getClass().getCanonicalName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
