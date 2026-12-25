package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04F4 extends 02zD implements Function1<086A, Boolean> {
    public C04F4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        086A r6 = (086A) obj;
        boolean z = false;
        if (080l.LJJIIJZLJL(r6.LIZ, r6.LIZLLL, r6.LJ == 1)) {
            Context context = r6.LIZJ;
            if (!09PJ.LIZ() || 0C85.LIZ(C007504Ae.LIZ(context))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
