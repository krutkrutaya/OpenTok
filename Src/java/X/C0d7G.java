package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0D7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7G implements C0D7E {
    public static final C0D7G LIZ = new C0D7G();
    public static final List<0Dyv> LIZIZ = new ArrayList();
    public static final HashMap<String, Integer> LIZJ = new HashMap<>();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final HashMap<String, 1DSw> LJ = new HashMap<>();

    public static List LJ(1DSw r7) {
        List<0Dyv> list = LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            0Dyu r3 = (0Dyu) next;
            r3.getClass();
            if (r7.LIZ()) {
                0AwT r2 = new 0AwT();
                r2.LIZJ = true;
                String str = r7.LIZIZ;
                if (str == null) {
                    str = "";
                }
                r2.LJFF = str;
                String str2 = r7.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                r2.LJII = str2;
                String str3 = r3.LL.taskEventKey;
                r2.LJI = str3 != null ? str3 : "";
                if (0HWO.LIZ(r2, r3.LLJJIJIL)) {
                    arrayList.add(next);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0D7E
    public final void LIZ(1DSw r2, 1DSk r3) {
        075D.LIZIZ(new 1DU9(r2, r3));
    }

    @Override // X.C0D7E
    public final boolean LIZIZ(1DSw r3) {
        HashSet<String> hashSet = LIZLLL;
        String str = r3.LIZ;
        if (str == null) {
            str = "";
        }
        return !hashSet.contains(str);
    }

    @Override // X.C0D7E
    public final void LIZJ(1DSw r2) {
        075D.LIZIZ(new 1DUB(r2));
    }

    @Override // X.C0D7E
    public final void LIZLLL(1DSw r2) {
        075D.LIZIZ(new 1DUA(r2));
    }

    @Override // X.C0D7E
    public final void clear() {
        075D.LIZIZ(new C0D7H());
    }
}
