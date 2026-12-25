package X;

import java.util.List;

/* renamed from: X.1HYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280221HYa {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(List list) {
        if (list == null) {
            return "no item!";
        }
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append(((InterfaceC291061Hqe) obj).LJIJJ());
            if (i != size - 1) {
                sb.append(",");
            }
            i = i2;
        }
        return sb.toString();
    }
}
