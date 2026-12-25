package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Bbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78800Bbe {
    public static volatile C78800Bbe LIZ;

    public static C78800Bbe LIZ() {
        if (LIZ == null) {
            synchronized (C78800Bbe.class) {
                if (LIZ == null) {
                    LIZ = new C78800Bbe();
                }
            }
        }
        return LIZ;
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        if (03T3.LJ(str)) {
            return arrayList;
        }
        for (String str2 : str.split(",")) {
            if (!03T3.LJ(str2)) {
                arrayList.add(str2.trim());
            }
        }
        return arrayList;
    }
}
