package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290771aQs {
    public static void LIZ(C0FVL c0fvl, String str, EnumC290831aQy enumC290831aQy, String str2) {
        Integer numValueOf;
        try {
            InterfaceC290801aQv interfaceC290801aQv = c0fvl.getLoggerWrapper().LIZ;
            String str3 = c0fvl.getLoggerWrapper().LIZIZ;
            if (str2.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str2);
                sbLIZ.append("] ");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            } else if (str3.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(str3);
                sbLIZ2.append("] ");
                sbLIZ2.append(str);
                str = 02y4.LIZIZ(sbLIZ2);
            }
            if (interfaceC290801aQv == null) {
                int i = C290821aQx.LIZ[enumC290831aQy.ordinal()];
                numValueOf = Integer.valueOf(i != 1 ? i != 2 ? i != 3 ? Log.i("bullet", Intrinsics.LJIIL(str, "onLog: ")) : Log.w("bullet", Intrinsics.LJIIL(str, "onLog: ")) : Log.e("bullet", Intrinsics.LJIIL(str, "onLog: ")) : Log.d("bullet", Intrinsics.LJIIL(str, "onLog: ")));
            } else {
                interfaceC290801aQv.LIZ();
                numValueOf = Unit.LIZ;
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
