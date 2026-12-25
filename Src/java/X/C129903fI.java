package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C129903fI {
    public static 06eH LIZ;
    public static final C130203fL LIZIZ = new InterfaceC130003fJ() { // from class: X.03fL
        @Override // X.InterfaceC130003fJ
        public final String LIZ(String str, String str2, Object[] objArr) {
            StringBuilder sb = new StringBuilder();
            if (objArr != null) {
                if (objArr.length != 0) {
                    for (Object obj : objArr) {
                        if ((obj instanceof String) || (obj instanceof Number)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('-');
                            sbLIZ.append(obj);
                            sb.append(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('-');
            sbLIZ2.append(str2);
            sbLIZ2.append((Object) sb);
            return 02y4.LIZIZ(sbLIZ2);
        }
    };
    public static final Map<Integer, C130703fQ> LIZJ = new LinkedHashMap();

    public static void LIZ(int i, 06Zx r5, 06Qv r6, 06a1 r7) {
        C130203fL c130203fL = LIZIZ;
        Map<Integer, C130703fQ> map = LIZJ;
        synchronized (map) {
            map.put(Integer.valueOf(i), new C130703fQ(r6, r5, c130203fL, r7));
        }
    }
}
