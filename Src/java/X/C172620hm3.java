package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0hm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172620hm3 extends 06nM {
    public final /* synthetic */ String LIZ;

    public C172620hm3(String str) {
        this.LIZ = str;
    }

    public final void LIZ(0AHD r3, 07M5 r4) {
        Unit unit;
        try {
            0DGh.LIZ(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LIZJ(07M5 r7, 06oI r8) {
        List listLIZ;
        int i = (r8 != 06oI.TTMStateCodeSuccess || r7 == null) ? 0 : 1;
        String str = this.LIZ;
        String strName = i != 0 ? "" : r8.name();
        063X r2 = C172630hm4.LIZ("psp_registered", str);
        r2.LIZJ(i, "psp_is_success");
        r2.LJI("psp_error", strName, 063x.LIZ);
        047M.LJIIZILJ("music_ogc_lynx_initial_data", r2.LIZ);
        if (i == 0) {
            0DGh.LIZ = false;
        } else {
            if (r7 == null || (listLIZ = r7.LIZ()) == null) {
                return;
            }
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }
}
