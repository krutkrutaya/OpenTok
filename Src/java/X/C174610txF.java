package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0txF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C174610txF implements InterfaceC174630txH {
    @Override // X.InterfaceC174630txH
    public final boolean LIZ(List list, Map map) {
        boolean z;
        Iterator it = list.iterator();
        while (true) {
            boolean z2 = true;
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (z2) {
                    if (iIntValue == 0) {
                        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
                        while (true) {
                            while (it2.hasNext()) {
                                z = z && ((C174620txG) ((Map.Entry) it2.next()).getValue()).LIZ == EnumC174590txD.ALLOW_OPEN_CAMERA;
                            }
                        }
                    } else {
                        if (iIntValue == 1) {
                            break;
                        }
                        if (iIntValue == 2) {
                            Iterator it3 = ((LinkedHashMap) map).entrySet().iterator();
                            while (true) {
                                while (it3.hasNext()) {
                                    z = z && ((C174620txG) ((Map.Entry) it3.next()).getValue()).LIZIZ == EnumC174600txE.ALLOW_OPEN_MIC;
                                }
                            }
                        } else if (iIntValue != 3) {
                        }
                    }
                    if (z) {
                        break;
                    }
                }
                z2 = false;
            }
            return z2;
        }
    }
}
