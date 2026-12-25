package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128771CAm extends 03Js implements Function1<Long, Unit> {
    public C128771CAm(C1CAD c1cad) {
        super(1, c1cad, C128731CAi.class, "handleJoin", "handleJoin(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C128731CAi c128731CAi = (C128731CAi) ((02zp) this).receiver;
        C1CBB c1cbb = c128731CAi.LJFF;
        if (c1cbb != null && !c1cbb.LJFF() && !c1cbb.LIZJ()) {
            if (c128731CAi.LJ.LIZ("join")) {
                0sJH r4 = 0sJH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("room match panel action: ");
                sbLIZ.append("join");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r4.getClass();
                0sJH.LIZIZ(strLIZIZ);
                c1cbb.LIZLLL(jLongValue);
            } else {
                0sJH r2 = 0sJH.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("drop repeated room match panel action: ");
                sbLIZ2.append("join");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                0sJH.LIZIZ(strLIZIZ2);
            }
        }
        return Unit.LIZ;
    }
}
