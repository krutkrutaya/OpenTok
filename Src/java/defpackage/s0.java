package defpackage;

import X.02xh;
import X.02xx;
import X.02y4;
import X.0303;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.03WD;
import X.03WJ;
import X.05qG;
import X.06cq;
import X.06lg;
import X.074N;
import X.C018004Ef;
import X.C019404Et;
import X.C04EU;
import X.C04FT;
import X.C149904m8;
import X.C204404uv;
import X.EnumC181204rB;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class s0 {
    public static final s0 LIZ = new s0();
    public static final String LIZIZ = ",";
    public static final String LIZJ = ":";
    public static final HashMap<String, Integer> LIZLLL = new HashMap<>();

    public static void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZJ}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 2) {
            C04FT.LIZ.getClass();
            String strLIZIZ = C04FT.LIZIZ();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(LIZIZ);
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            C04FT.LJII().storeString("aid_and_gid_mapping_string", str);
        }
    }

    public static int LIZIZ(String str) {
        if (str.length() == 0) {
            return 0;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static String LIZJ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return str;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!listLJJLIIIJLLLLLLLZ2.contains(next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2.isEmpty() ? "" : arrayList2.size() == 1 ? (String) 03SI.LJJL(arrayList2) : 03SI.LJJLIIIJLJLI(arrayList2, LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZLLL(String str, String str2) {
        if (str.length() == 0) {
            return str;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (listLJJLIIIJLLLLLLLZ2.contains(next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2.isEmpty() ? "" : arrayList2.size() == 1 ? (String) 03SI.LJJL(arrayList2) : 03SI.LJJLIIIJLJLI(arrayList2, LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static int LJ() {
        Integer numValueOf;
        if (!((Boolean) 06cq.LJII.getValue()).booleanValue()) {
            return -1;
        }
        try {
            C04FT.LIZ.getClass();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04FT.LJ(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
                if (numLJIIJJI != null) {
                    arrayList2.add(numLJIIJJI);
                }
            }
            numValueOf = Integer.valueOf((int) 03SI.LJJJJI(arrayList2));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static boolean LJFF(String str, String str2) {
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            Iterator it2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZIZ}, 0, 6).iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{LIZJ}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                    String str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                    if (objLJJLIIIJ != null && str3 != null && w.LJJIIZ(str2, str3, false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String LJI(String str, String str2) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return str;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ2) {
            String str3 = (String) obj;
            int iLJJJJI = c0.LJJJJI(str3, LIZJ, 0, false, 6);
            if (iLJJJJI <= 0 || !setLLILII.contains(str3.substring(0, iLJJJJI))) {
                arrayList2.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LJIIIIZZ() {
        String strLIZJ;
        File[] fileArrListFiles;
        C04FT.LIZ.getClass();
        C04FT.LJIJ("");
        int value = EnumC181204rB.ORIGIN.getValue();
        if (030C.LIZ() == null || (strLIZJ = C018004Ef.LIZJ()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(File.separator);
        sbLIZ.append("feedCache");
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        int i = 0;
        if (r1.exists() && (fileArrListFiles = r1.listFiles()) != null && fileArrListFiles.length != 0) {
            ArrayList arrayList = new ArrayList(fileArrListFiles.length);
            int length = fileArrListFiles.length;
            int i2 = 0;
            while (i < length) {
                File file = fileArrListFiles[i];
                if (value == EnumC181204rB.ORIGIN.getValue() && "feed.pb".equals(file.getName())) {
                    C149904m8.LIZIZ("cleanCacheFeedWithTag delete origin pb and json");
                    file.delete();
                    i2++;
                }
                arrayList.add(Unit.LIZ);
                i++;
            }
            i = i2;
        }
        C204404uv.LJ(1, C204404uv.LIZJ(), Integer.valueOf(i));
    }

    public static void LJIIIZ() {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04EU.LIZ(), new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        C04FT.LIZ.getClass();
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(C04FT.LIZIZ(), new String[]{LIZIZ}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Object objLJJL = 03SI.LJJL(c0.LJJLIIIJLLLLLLLZ((String) next, new String[]{LIZJ}, 0, 6));
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (Intrinsics.LJI(it3.next(), objLJJL)) {
                            arrayList3.add(next);
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
        C04FT c04ft = C04FT.LIZ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        c04ft.getClass();
        C04FT.LJII().storeString("aid_and_gid_mapping_string", strLJJLIIIJLJLI);
    }

    public static void LJIIJ() {
        03WJ r0;
        int iLIZLLL;
        if (!((Boolean) 06cq.LJII.getValue()).booleanValue() || !06lg.LIZ().LJJLIIIJLJLI() || (r0 = 03WD.LIZ().LIZJ()) == null || (iLIZLLL = r0.LIZLLL()) <= 0) {
            return;
        }
        C04FT.LIZ.getClass();
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, C04FT.LJ(), false, new char[]{','});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            if (numLJIIJJI != null) {
                arrayList2.add(numLJIIJJI);
            }
        }
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(((Number) 06cq.LJIJI.getValue()).intValue() - 1, arrayList2);
        C04FT c04ft = C04FT.LIZ;
        05qG r1 = 0303.LIZIZ();
        r1.addAll(listLLIFFJFJJ);
        r1.add(Integer.valueOf(iLIZLLL));
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0303.LIZ(r1), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        c04ft.getClass();
        Keva kevaLJII = C04FT.LJII();
        if (kevaLJII != null) {
            kevaLJII.storeString("history_speed_KBps", strLJJLIIIJLJLI);
        }
        List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, C04FT.LJFF(), false, new char[]{','});
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLJJLIIIJLJLI2) {
            if (!c0.LJJJJJ((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it3.next());
            if (lLJIILIIL != null) {
                arrayList4.add(lLJIILIIL);
            }
        }
        List listLLIFFJFJJ2 = 03SI.LLIFFJFJJ(((Number) 06cq.LJIJI.getValue()).intValue() - 1, arrayList4);
        C04FT c04ft2 = C04FT.LIZ;
        05qG r2 = 0303.LIZIZ();
        r2.addAll(listLLIFFJFJJ2);
        r2.add(Long.valueOf(System.currentTimeMillis()));
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(0303.LIZ(r2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        c04ft2.getClass();
        Keva kevaLJII2 = C04FT.LJII();
        if (kevaLJII2 != null) {
            kevaLJII2.storeString("history_speed_timestamp", strLJJLIIIJLJLI2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSpeed: ");
        sbLIZ.append(C04FT.LJ());
        sbLIZ.append(" at timestamp: ");
        sbLIZ.append(C04FT.LJFF());
        02y4.LIZIZ(sbLIZ);
    }

    public final synchronized void LJII(int i, String str) {
        Pair pair;
        List<String> list = C019404Et.LIZ;
        C019404Et.LJIIZILJ(str, 074N.REMOVE);
        EnumC181204rB enumC181204rB = EnumC181204rB.DB;
        if (i == enumC181204rB.getValue()) {
            C04FT.LIZ.getClass();
            pair = new Pair(C04FT.LJIILJJIL(), "");
        } else {
            if (i != EnumC181204rB.ORIGIN.getValue()) {
                return;
            }
            C04FT.LIZ.getClass();
            pair = new Pair(C04FT.LJIIJJI(), "");
        }
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        if (str2.length() == 0 && str3.length() == 0) {
            return;
        }
        String strLIZJ = LIZJ(str2, str);
        if (i == enumC181204rB.getValue()) {
            C04FT.LIZ.getClass();
            C04FT.LJIJI(strLIZJ);
        } else if (i == EnumC181204rB.ORIGIN.getValue()) {
            C04FT.LIZ.getClass();
            C04FT.LJIJ(strLIZJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeVideoGroup ");
        sbLIZ.append(i);
        sbLIZ.append(" groupId ");
        sbLIZ.append(str);
        sbLIZ.append(" before: ");
        sbLIZ.append(str2);
        sbLIZ.append(" after: ");
        sbLIZ.append(strLIZJ);
        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
