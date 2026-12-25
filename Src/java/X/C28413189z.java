package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.189z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28413189z {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(int i, int i2, List list) {
        Unit unit;
        List listSubList = 03FD.INSTANCE;
        try {
            listSubList = list.subList(i, i2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return listSubList;
    }
}
