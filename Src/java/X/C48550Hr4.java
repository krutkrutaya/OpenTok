package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0Hr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48550Hr4 {
    public final C49350HsM LIZ;

    public C48550Hr4() {
        this(100);
    }

    public C48550Hr4(int i) {
        this.LIZ = new C49350HsM(i);
    }

    public static String LIZIZ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ(String str, String str2) {
        String strLIZIZ = LIZIZ(str, str2);
        if (strLIZIZ == null) {
            return null;
        }
        0IQm r1 = (AbstractC45190Hle) this.LIZ.LIZ.get(strLIZIZ);
        if (r1 instanceof 0IQm) {
            return r1.LIZ;
        }
        return null;
    }

    public final void LIZJ(String str, String str2, String str3) {
        String strLIZIZ;
        if (str.length() == 0 || str2.length() == 0 || (strLIZIZ = LIZIZ(str, str2)) == null) {
            return;
        }
        C49350HsM c49350HsM = this.LIZ;
        c49350HsM.getClass();
        c49350HsM.LIZ.put(strLIZIZ, str3 != null ? new 0IQm(str3) : new AbstractC45190Hle() { // from class: X.0Htm
            @Override // X.AbstractC45190Hle
            public final String LIZ() {
                return null;
            }
        });
    }

    public final void LIZLLL(String str, String str2) {
        String strLIZIZ = LIZIZ(str, str2);
        if (strLIZIZ != null) {
            this.LIZ.LIZ.remove(strLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str) {
        if (str.length() == 0) {
            return;
        }
        C49350HsM c49350HsM = this.LIZ;
        c49350HsM.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> setKeySet = c49350HsM.LIZ.snapshot().keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (w.LJJIIZ((String) obj, strLIZIZ, false)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c49350HsM.LIZ.remove(it.next());
        }
    }
}
