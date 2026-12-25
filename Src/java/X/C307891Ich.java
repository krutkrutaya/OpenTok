package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ttpobfuscated.g4;

/* renamed from: X.1Ich, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307891Ich {
    public static final String LIZ(0BEX r6) {
        List list = r6.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((0B9Q) it.next()).LIZJ;
            if (str != null) {
                arrayList.add(str);
            }
        }
        List list2 = r6.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String str2 = ((0B9Q) it2.next()).LIZJ;
            if (str2 != null) {
                arrayList2.add(str2);
            }
        }
        List list3 = r6.LIZLLL;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            String str3 = ((0B9Q) it3.next()).LIZJ;
            if (str3 != null) {
                arrayList3.add(str3);
            }
        }
        0B37 r1 = r6.LJ;
        String str4 = r1 instanceof C0CGH ? "release" : r1 instanceof 0B39 ? "apply" : g4.a;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("behavior=");
        sbLIZ.append(str4);
        sbLIZ.append(", output=");
        sbLIZ.append(arrayList);
        sbLIZ.append(", avoid=");
        sbLIZ.append(arrayList2);
        sbLIZ.append(", invalid=");
        sbLIZ.append(arrayList3);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
