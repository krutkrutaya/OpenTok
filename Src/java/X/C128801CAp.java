package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128801CAp extends 03Js implements Function0<Unit> {
    public C128801CAp(C1CAD c1cad) {
        super(0, c1cad, C128731CAi.class, "handleCancel", "handleCancel()V", 0);
    }

    public final Object invoke() {
        C128731CAi c128731CAi = (C128731CAi) ((02zp) this).receiver;
        C1CBB c1cbb = c128731CAi.LJFF;
        if (c1cbb != null && !c1cbb.LJFF() && !c1cbb.LIZJ()) {
            if (c128731CAi.LJ.LIZ("cancel")) {
                0sJH r2 = 0sJH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("room match panel action: ");
                sbLIZ.append("cancel");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0sJH.LIZIZ(strLIZIZ);
                c1cbb.LIZ("user_cancel");
            } else {
                0sJH r22 = 0sJH.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("drop repeated room match panel action: ");
                sbLIZ2.append("cancel");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r22.getClass();
                0sJH.LIZIZ(strLIZIZ2);
            }
        }
        return Unit.LIZ;
    }
}
