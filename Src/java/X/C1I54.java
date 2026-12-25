package X;

import android.content.Context;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1I54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I54 {
    public final Context LIZ;
    public final 033M LIZIZ;
    public final C1I55 LIZJ;
    public final HashSet<String> LIZLLL = new HashSet<>();

    public C1I54(Context context, 03SV r3, C1I55 c1i55) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LIZJ = c1i55;
    }

    public final void LIZ(C1I1B c1i1b, C1I58 c1i58) {
        String str;
        String str2 = c1i1b.versionId;
        if (this.LIZLLL.add(str2)) {
            C1I55 c1i55 = this.LIZJ;
            HashMap<String, C1I56> map = c1i55.LIZIZ;
            String str3 = c1i1b.versionId;
            C1I56 c1i56 = map.get(str3);
            if (c1i56 == null) {
                c1i56 = new C1I56(c1i1b);
                map.put(str3, c1i56);
            }
            C1I56 c1i562 = c1i56;
            if (C1I05.LIZ()) {
                if (c1i58 == null || (str = c1i58.LJ) == null || !(!c0.LJJJJJ(str))) {
                    str = c1i1b.enterFrom;
                }
                c1i562.LIZIZ = str;
            }
            if (c1i562.LJIIL == null) {
                c1i562.LIZJ = "package_ready";
            }
            c1i562.LJ = c1i58 != null ? Long.valueOf(c1i58.LIZ) : null;
            c1i562.LJFF = c1i58 != null ? Boolean.valueOf(c1i58.LIZIZ) : null;
            c1i562.LJI = (Long) c1i55.LIZ.invoke();
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1I53(this, str2, c1i1b, null), 3);
        }
    }
}
