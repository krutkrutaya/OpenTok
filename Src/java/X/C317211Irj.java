package X;

import androidx.fragment.app.Fragment;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Irj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317211Irj {
    public static EnumC317221Irk LIZ(String str) {
        EnumC317221Irk next;
        04Oa r0;
        Fragment fragmentLIZLLL;
        Iterator<EnumC317221Irk> it = EnumC317221Irk.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.getEtString(), str)) {
                break;
            }
        }
        EnumC317221Irk enumC317221Irk = next;
        if (enumC317221Irk == null) {
            enumC317221Irk = EnumC317221Irk.UNKNOWN;
        }
        if (enumC317221Irk == EnumC317221Irk.UNKNOWN) {
            C0C22.LIZ.getClass();
            if (C0C22.LIZIZ() && (r0 = 03C4.LIZIZ()) != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
                05XK r2 = new 05XK(fragmentLIZLLL);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] is not added to QuickMessageEnterFrom. Please add it or contact @dongwoo.han!!!");
                r2.LJIIL(C753602y4.LIZIZ(sbLIZ));
            }
        }
        return enumC317221Irk;
    }
}
