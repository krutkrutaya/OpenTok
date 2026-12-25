package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0Jhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117900Jhc extends C117890Jhb {
    public static List<String> LJIIJJI;
    public static final C117930Jhf LJIIL = new InterfaceC117910Jhd() { // from class: X.0Jhf
        @Override // X.InterfaceC117910Jhd
        public final boolean LIZ(String str) {
            List<String> list;
            return (077A.LIZIZ(str) || (list = C117900Jhc.LJIIJJI) == null || !((ArrayList) list).contains(str)) ? false : true;
        }
    };
    public final C117830JhV LJIIJ;

    public C117900Jhc(C117020JgC c117020JgC, String str, int i, C117830JhV c117830JhV) {
        super(str, i, Long.MAX_VALUE, C117410Jgp.LIZJ ? LJIIL : null, c117020JgC.LJJJJLL, null, "effect_model", false, 324);
        this.LJIIJ = c117830JhV;
    }

    @Override // X.C117890Jhb, X.InterfaceC117870JhZ
    public final void LJIIJJI(String str, String str2) {
        Object next;
        Set<String> setLIZLLL = LIZLLL();
        if (setLIZLLL != null) {
            Iterator<T> it2 = setLIZLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                String strLIZLLL = C117740JhM.LIZLLL((String) next);
                Regex regex = C118030Jhp.LJJ;
                if (Intrinsics.LJI(strLIZLLL, C118060Jhs.LIZJ(str))) {
                    break;
                }
            }
            String str3 = (String) next;
            if (str3 != null) {
                super.LJIIJJI(str3, str);
            }
        }
    }

    @Override // X.C117890Jhb, X.InterfaceC117870JhZ
    public final void LJIILJJIL(List<String> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            Regex regex = C118030Jhp.LJJ;
            arrayList.add(C118060Jhs.LIZJ(str));
        }
        LJIIJJI = arrayList;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDraftList draftList: ");
        sbLIZ.append(list);
        sbLIZ.append("  draftAllowList: ");
        sbLIZ.append(LJIIJJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("AlgorithmModelCache", strLIZIZ);
    }

    public final 0MxS LJIJI(String str) {
        Object next;
        String strLJIILIIL;
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        Set<String> setLIZLLL = LIZLLL();
        if (setLIZLLL != null) {
            Iterator<T> it2 = setLIZLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(C117740JhM.LIZLLL((String) next), strLIZJ)) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 == null || (strLJIILIIL = LJIILIIL(str2)) == null) {
                return null;
            }
            return new 0MxS(strLJIILIIL);
        }
        return null;
    }
}
