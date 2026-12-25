package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.19Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3139419Qq<C> {
    public final 0OmO<C> LIZ;
    public final List<C3139819Qu<C>> LIZIZ;

    public C3139419Qq(0OmO<C> r1, List<C3139819Qu<C>> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final List<Pair<String, String>> LIZ() {
        String str;
        List<C3139819Qu<C>> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EnumC3139719Qt enumC3139719Qt = ((C3139819Qu) obj).LIZIZ;
            if (enumC3139719Qt != EnumC3139719Qt.MATCHED && enumC3139719Qt != EnumC3139719Qt.NOT_EVALUATED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C3139819Qu c3139819Qu = (C3139819Qu) it2.next();
            int i = C3140119Qx.LIZ[c3139819Qu.LIZIZ.ordinal()];
            if (i == 1) {
                str = "experiment disabled";
            } else if (i != 2) {
                str = "unknown";
            } else {
                str = c3139819Qu.LIZJ;
                if (str == null) {
                    str = "conditions not met";
                }
            }
            arrayList2.add(new Pair(c3139819Qu.LIZ.getName(), str));
        }
        return arrayList2;
    }
}
