package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89360oax {
    public static final List<InterfaceC89390ob0> LIZ = new ArrayList();

    public static void LIZ(C89340oav c89340oav) {
        if (!c89340oav.LIZ() || c89340oav.LIZIZ) {
            return;
        }
        ArrayList arrayList = (ArrayList) LIZ;
        arrayList.add(new InterfaceC89390ob0() { // from class: X.0oaz
            @Override // X.InterfaceC89390ob0
            public final boolean LIZ(C89340oav c89340oav2) {
                String str = c89340oav2.LIZ.get("event_name");
                return str != null && str.length() > 0;
            }

            @Override // X.InterfaceC89390ob0
            public final void LIZIZ() {
                04Lo.LIZ().getApplicationService().isDebug();
            }
        });
        arrayList.add(new InterfaceC89390ob0() { // from class: X.0oay
            @Override // X.InterfaceC89390ob0
            public final boolean LIZ(C89340oav c89340oav2) {
                boolean zLIZ = c89340oav2.LIZ();
                String str = c89340oav2.LIZ.get("error_source");
                boolean z = str != null && str.length() > 0;
                if (zLIZ) {
                    return z;
                }
                return true;
            }

            @Override // X.InterfaceC89390ob0
            public final void LIZIZ() {
                04Lo.LIZ().getApplicationService().isDebug();
            }
        });
        arrayList.add(new InterfaceC89390ob0() { // from class: X.0oaw
            @Override // X.InterfaceC89390ob0
            public final boolean LIZ(C89340oav c89340oav2) {
                boolean zLJI = Intrinsics.LJI(c89340oav2.LIZ.get("error_source"), 0OdA.SAMI_SERVER.getValue());
                String str = c89340oav2.LIZ.get("task_id");
                boolean z = false;
                if (str != null && str.length() > 0) {
                    z = true;
                }
                if (zLJI) {
                    return z;
                }
                return true;
            }

            @Override // X.InterfaceC89390ob0
            public final void LIZIZ() {
                04Lo.LIZ().getApplicationService().isDebug();
            }
        });
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC89390ob0 interfaceC89390ob0 = (InterfaceC89390ob0) it.next();
            if (!interfaceC89390ob0.LIZ(c89340oav)) {
                interfaceC89390ob0.LIZIZ();
            }
        }
    }

    public static void LIZIZ(String str, Map map, C89340oav c89340oav) {
        047M.LJIIZILJ(str, map);
        LIZ(c89340oav);
        047M.LJIIZILJ("sami_business_error_mob", c89340oav.LIZ);
    }
}
