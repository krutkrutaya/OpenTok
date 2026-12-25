package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104990g0y extends 02zD implements Function2<String, String, Unit> {
    public C104990g0y() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        if (str.length() != 0 && str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[gear_center] ");
            sbLIZ.append(str);
            06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
        }
        return Unit.LIZ;
    }
}
