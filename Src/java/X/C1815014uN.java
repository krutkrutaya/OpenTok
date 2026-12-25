package X;

import android.view.View;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1815014uN implements InterfaceC1797514rY {
    public static final C1815014uN LIZ = new C1815014uN();

    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if (!(abstractC1812614tz instanceof C1810814th) || abstractC1812614tz == null) {
            return null;
        }
        String str = abstractC1812614tz.LIZ;
        if (Intrinsics.LJI(str, "location_service_entrance")) {
            final C1810814th c1810814th = (C1810814th) abstractC1812614tz;
            return new 0OyO(c1791114qW, c1810814th) { // from class: X.14uO
                public final boolean LJIL(boolean z) {
                    return 09vA.LIZ.LJIIJJI();
                }

                public final void LJJIIJZLJL(int i, View view) {
                    super.LJJIIJZLJL(0, view);
                    C047M.LJIIZILJ("enter_location_services_setting", 02y8.LJ(new Pair("enter_from", "privacy_setting")));
                }
            };
        }
        if (!Intrinsics.LJI(str, "unlogin_location_service_entrance")) {
            return null;
        }
        final C1810814th c1810814th2 = (C1810814th) abstractC1812614tz;
        return new 0OyO(c1791114qW, c1810814th2) { // from class: X.14uM
            public final boolean LJIL(boolean z) {
                return !0A62.LJIIJJI();
            }

            public final void LJJIIJZLJL(int i, View view) {
                super.LJJIIJZLJL(0, view);
                063X r3 = new 063X();
                r3.LJI("enter_from", "privacy_setting", 063x.LIZ);
                C047M.LJIIZILJ("enter_location_services_setting", r3.LIZ);
            }
        };
    }
}
