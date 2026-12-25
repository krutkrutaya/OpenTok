package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1V3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3A {
    public final List<String> LIZ = new ArrayList();

    public C1V3A() {
        C09UP.LJI.getClass();
        LIZ("appid", String.valueOf(C09UP.LJI().getAppId()));
        String string = 0C22.LIZ().toString();
        LIZ("did", string.length() == 0 ? "0" : string);
        String curUserId = C09UP.LIZ().getCurUserId();
        LIZ("uid", curUserId == null ? "" : curUserId);
        String strLIZJ = C09UP.LIZ().LIZJ();
        LIZ("Region", strLIZJ == null ? "" : strLIZJ);
        String storeRegionUpperCase = C09UP.LIZ().getStoreRegionUpperCase();
        LIZ("StoreRegion", storeRegionUpperCase != null ? storeRegionUpperCase : "");
    }

    public final void LIZ(String str, String str2) {
        List<String> list = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(str2);
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
    }

    public final String LIZIZ() {
        if (((ArrayList) this.LIZ).isEmpty()) {
            return "";
        }
        Iterator<String> it2 = this.LIZ.iterator();
        if (!it2.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        String next = it2.next();
        while (it2.hasNext()) {
            String next2 = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(next);
            sbLIZ.append('&');
            sbLIZ.append(next2);
            next = 02y4.LIZIZ(sbLIZ);
        }
        return next;
    }
}
