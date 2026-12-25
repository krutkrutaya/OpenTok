package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.00mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C175300mz {
    public static C175700n3 LIZ(EnumC173300mf enumC173300mf, String str) {
        String strLIZIZ;
        int code = enumC173300mf.getCode();
        if (c0.LJJJJJ(str)) {
            strLIZIZ = enumC173300mf.getMsg();
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(enumC173300mf.getMsg());
            sbLIZ.append(' ');
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return new C175700n3(1, new C175500n1(false, null, new C175400n0(code, strLIZIZ), null));
    }

    public static C175700n3 LIZJ(C175000mw c175000mw, Map map) {
        return new C175700n3(0, new C175500n1(true, c175000mw, null, map));
    }
}
