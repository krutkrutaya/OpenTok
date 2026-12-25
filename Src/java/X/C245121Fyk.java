package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS12S0510000_34_I1;
import kotlin.jvm.internal.AwS57S0500000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Fyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245121Fyk {
    public final C245151Fyn LIZ;
    public final Map<String, Object> LIZIZ;
    public final 0H7p LIZJ;
    public C245141Fym LIZLLL;
    public int LJ;
    public final C245161Fyo<Object> LJFF = new C245161Fyo<>();
    public final boolean LJI;
    public final InterfaceC245131Fyl LJII;

    public C245121Fyk(C245151Fyn c245151Fyn, Map<String, ? extends Object> map, 0H7p r4, C245141Fym c245141Fym) {
        this.LIZ = c245151Fyn;
        this.LIZIZ = map;
        this.LIZJ = r4;
        this.LIZLLL = c245141Fym;
        boolean z = c245151Fyn.LIZJ;
        this.LJI = z;
        this.LJII = z ? 0qBj.LIZ : 0qBl.LIZ;
    }

    public final void LIZ(boolean z) {
        List<Object> listSubList;
        0r02 r5 = (0r02) LJJI(z);
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Object objLIZ = r5.LIZ(this.LIZJ, listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(objLIZ);
    }

    public final void LIZIZ() {
        List<? extends Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Number numberLIZIZ = this.LJII.LIZIZ(listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(numberLIZIZ);
    }

    public final void LIZJ() {
        List<Object> listSubList;
        Object obj;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        ArrayList arrayList2 = null;
        if (!listSubList.isEmpty() && (obj = ListProtector.get(listSubList, 0)) != null) {
            List<Object> listSubList2 = listSubList.subList(1, listSubList.size());
            ArrayList arrayList3 = new ArrayList();
            if (obj instanceof List) {
                arrayList3.addAll((Collection) obj);
            } else if (obj instanceof Object[]) {
                arrayList3.addAll(Arrays.asList((Object[]) obj));
            }
            arrayList3.addAll(listSubList2);
            arrayList2 = arrayList3;
        }
        listSubList.clear();
        this.LJFF.LIZ.add(arrayList2);
    }

    public final void LIZLLL() {
        List<Object> listSubList;
        Object objLIZIZ;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        if (listSubList.isEmpty()) {
            objLIZIZ = null;
        } else {
            objLIZIZ = ListProtector.get(listSubList, 0);
            if (objLIZIZ instanceof String) {
                String strTrim = ((String) objLIZIZ).trim();
                if (strTrim.length() == 9 && strTrim.charAt(0) == '#') {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    String strSubstring = strTrim.substring(7, 9);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append('#');
                    sbLIZ2.append(strSubstring);
                    sbLIZ.append(C753602y4.LIZIZ(sbLIZ2));
                    sbLIZ.append(strTrim.substring(1, 7));
                    objLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
        listSubList.clear();
        this.LJFF.LIZ.add(objLIZIZ);
    }

    public final void LJ() {
        List<Object> listSubList;
        String str;
        List listAsList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        boolean z = false;
        if (listSubList.size() == 3) {
            Object obj = ListProtector.get(listSubList, 1);
            if ((obj instanceof String) && (str = (String) obj) != null) {
                Object obj2 = ListProtector.get(listSubList, 2);
                Object obj3 = ListProtector.get(listSubList, 0);
                if (obj3 instanceof List) {
                    listAsList = (List) obj3;
                } else if (obj3 instanceof Object[]) {
                    listAsList = Arrays.asList((Object[]) obj3);
                }
                if (listAsList != null) {
                    if (listAsList.isEmpty() || ((listAsList instanceof Collection) && listAsList.isEmpty())) {
                        z = true;
                    } else {
                        Iterator it = listAsList.iterator();
                        while (it.hasNext()) {
                            if (!0lFc.LIZ(0lFc.LIZIZ(it.next(), str), obj2)) {
                                break;
                            }
                        }
                        z = true;
                    }
                }
            }
        }
        listSubList.clear();
        this.LJFF.LIZ.add(Boolean.valueOf(z));
    }

    public final void LJFF() {
        List<Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        ArrayList arrayList2 = null;
        if (!listSubList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            int size = listSubList.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = ListProtector.get(listSubList, i2);
                if (obj instanceof List) {
                    arrayList3.addAll((Collection) obj);
                } else if (obj instanceof Object[]) {
                    arrayList3.addAll(Arrays.asList((Object[]) obj));
                } else if (obj != null) {
                    arrayList3.add(obj);
                }
                z = true;
            }
            if (z) {
                arrayList2 = arrayList3;
            }
        }
        listSubList.clear();
        this.LJFF.LIZ.add(arrayList2);
    }

    public final void LJI() {
        List<? extends Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        boolean zLJJII = this.LJII.LJJII(listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(Boolean.valueOf(zLJJII));
    }

    public final void LJII(boolean z) throws 1WqU {
        C245151Fyn c245151Fyn = (C245151Fyn) LJJI(z);
        Object objRemove = ListProtector.remove(this.LJFF.LIZ, r1.size() - 1);
        C245141Fym c245141Fym = this.LIZLLL;
        if (c245141Fym == null) {
            c245141Fym = new C245141Fym();
            this.LIZLLL = c245141Fym;
        }
        this.LJFF.LIZ.add(c245141Fym.LIZIZ(new AwS57S0500000_34_I1(c245141Fym, (C245141Fym) new ArrayList(C245091Fyh.LIZLLL(objRemove, "listFilter")), (ArrayList<Object>) this.LIZIZ, (Map<String, ? extends Object>) c245151Fyn, (C245151Fyn) this.LIZJ, (0H7p) 0)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final void LJIIIIZZ() throws 1WqU {
        List<Object> listSubList;
        List listAsList;
        String str;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listSubList);
        if (objLJJLIIIJ instanceof List) {
            listAsList = (List) objLJJLIIIJ;
        } else {
            if (!(objLJJLIIIJ instanceof Object[])) {
                throw new 1WqU("eval_invalid_params", "listJoin expects a List or Array");
            }
            listAsList = Arrays.asList((Object[]) objLJJLIIIJ);
        }
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, listSubList);
        if (!(objLJJLIIIJ2 instanceof String) || (str = (String) objLJJLIIIJ2) == null) {
            throw new 1WqU("eval_invalid_params", "listJoin expects a String separator");
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listAsList, str, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(77), 30);
        listSubList.clear();
        this.LJFF.LIZ.add(strLJJLIIIJLJLI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final void LJIIIZ(boolean z) throws 1WqU {
        boolean z2;
        Object objRemove;
        boolean z3;
        C245151Fyn c245151Fyn = (C245151Fyn) LJJI(z);
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        if (c265531GqZ.LIZIZ(i) != 0) {
            z2 = true;
            ArrayList<Object> arrayList = this.LJFF.LIZ;
            objRemove = ListProtector.remove(arrayList, arrayList.size() - 1);
        } else {
            z2 = false;
            objRemove = null;
        }
        ArrayList<Object> arrayList2 = this.LJFF.LIZ;
        Object objRemove2 = ListProtector.remove(arrayList2, arrayList2.size() - 1);
        C245141Fym c245141Fym = this.LIZLLL;
        if (c245141Fym == null) {
            c245141Fym = new C245141Fym();
            this.LIZLLL = c245141Fym;
        }
        Map<String, Object> map = this.LIZIZ;
        0H7p r8 = this.LIZJ;
        ArrayList arrayList3 = new ArrayList(C245091Fyh.LIZLLL(objRemove2, "listSortBy"));
        if (!z2 || Intrinsics.LJI(objRemove, "asc")) {
            z3 = false;
        } else {
            if (!Intrinsics.LJI(objRemove, "desc")) {
                throw C245091Fyh.LIZJ("listSortBy order must be 'asc' or 'desc'");
            }
            z3 = true;
        }
        this.LJFF.LIZ.add(c245141Fym.LIZIZ(new AwS12S0510000_34_I1(c245141Fym, (C245141Fym) arrayList3, (ArrayList<Object>) map, (Map<String, ? extends Object>) c245151Fyn, (C245151Fyn) r8, (0H7p) z3, false)));
    }

    public final void LJIIJ(boolean z) throws 1WqU {
        C245151Fyn c245151Fyn = (C245151Fyn) LJJI(z);
        Object objRemove = ListProtector.remove(this.LJFF.LIZ, r1.size() - 1);
        C245141Fym c245141Fym = this.LIZLLL;
        if (c245141Fym == null) {
            c245141Fym = new C245141Fym();
            this.LIZLLL = c245141Fym;
        }
        this.LJFF.LIZ.add(c245141Fym.LIZIZ(new AwS57S0500000_34_I1(c245141Fym, (C245141Fym) new LinkedHashMap(C245091Fyh.LJ(objRemove, "mapFilter")), (LinkedHashMap<Object, Object>) this.LIZIZ, (Map<String, ? extends Object>) c245151Fyn, (C245151Fyn) this.LIZJ, (0H7p) 2)));
    }

    public final void LJIIJJI() {
        List<? extends Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        String strLJIILLIIL = this.LJII.LJIILLIIL(listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(strLJIILLIIL);
    }

    public final void LJIIL() {
        List<Object> listSubList;
        Object obj;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        ArrayList arrayList2 = null;
        if (!listSubList.isEmpty() && (obj = ListProtector.get(listSubList, 0)) != null) {
            Set setLLILII = 03SI.LLILII(listSubList.subList(1, listSubList.size()));
            ArrayList arrayList3 = new ArrayList();
            if (obj instanceof List) {
                arrayList3.addAll((Collection) obj);
            } else if (obj instanceof Object[]) {
                arrayList3.addAll(Arrays.asList((Object[]) obj));
            }
            arrayList3.removeAll(setLLILII);
            arrayList2 = arrayList3;
        }
        listSubList.clear();
        this.LJFF.LIZ.add(arrayList2);
    }

    public final void LJIILIIL() {
        List<? extends Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        String strLJJIIJ = this.LJII.LJJIIJ(listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(strLJJIIJ);
    }

    public final void LJIILJJIL() {
        List<Object> listSubList;
        String str;
        List listAsList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        boolean z = false;
        if (listSubList.size() == 3) {
            Object obj = ListProtector.get(listSubList, 1);
            if ((obj instanceof String) && (str = (String) obj) != null) {
                Object obj2 = ListProtector.get(listSubList, 2);
                Object obj3 = ListProtector.get(listSubList, 0);
                if (obj3 instanceof List) {
                    listAsList = (List) obj3;
                } else if (obj3 instanceof Object[]) {
                    listAsList = Arrays.asList((Object[]) obj3);
                }
                if (listAsList != null && (!(listAsList instanceof Collection) || !listAsList.isEmpty())) {
                    Iterator it = listAsList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (0lFc.LIZ(0lFc.LIZIZ(it.next(), str), obj2)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        listSubList.clear();
        this.LJFF.LIZ.add(Boolean.valueOf(z));
    }

    public final void LJIILL() {
        List<Object> listSubList;
        List listSingletonList;
        String strLIZ;
        String strLIZ2;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        if (listSubList.size() < 2 || (strLIZ = 0qBn.LIZ(ListProtector.get(listSubList, 0))) == null || (strLIZ2 = 0qBn.LIZ(ListProtector.get(listSubList, 1))) == null || strLIZ2.length() == 0) {
            listSingletonList = null;
        } else {
            int iLJJJJI = c0.LJJJJI(strLIZ, strLIZ2, 0, false, 6);
            listSingletonList = iLJJJJI == -1 ? Collections.singletonList(strLIZ) : 0304.LJIIJJI(new String[]{strLIZ.substring(0, iLJJJJI), strLIZ.substring(iLJJJJI + strLIZ2.length())});
        }
        listSubList.clear();
        this.LJFF.LIZ.add(listSingletonList);
    }

    public final void LJIILLIIL() {
        List<Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listSubList);
        String lowerCase = objLJJLIIIJ instanceof String ? ((String) objLJJLIIIJ).toLowerCase(Locale.ROOT) : "";
        listSubList.clear();
        this.LJFF.LIZ.add(lowerCase);
    }

    public final void LJIIZILJ() {
        List<Object> listSubList;
        String strLIZ;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listSubList);
        if (objLJJLIIIJ == null) {
            strLIZ = "null";
        } else {
            strLIZ = 0qBn.LIZ(objLJJLIIIJ);
            if (strLIZ == null) {
                strLIZ = "";
            }
        }
        listSubList.clear();
        this.LJFF.LIZ.add(strLIZ);
    }

    public final void LJIJ() {
        List<Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listSubList);
        String upperCase = objLJJLIIIJ instanceof String ? ((String) objLJJLIIIJ).toUpperCase(Locale.ROOT) : "";
        listSubList.clear();
        this.LJFF.LIZ.add(upperCase);
    }

    public final void LJIJI(boolean z, boolean z2) throws 1WqU {
        Object objLIZIZ;
        C245151Fyn c245151Fyn = (C245151Fyn) LJJI(z2);
        Object objRemove = ListProtector.remove(this.LJFF.LIZ, r1.size() - 1);
        C245141Fym c245141Fym = this.LIZLLL;
        if (c245141Fym == null) {
            c245141Fym = new C245141Fym();
            this.LIZLLL = c245141Fym;
        }
        if (z) {
            objLIZIZ = c245141Fym.LIZIZ(new AwS57S0500000_34_I1(c245141Fym, (C245141Fym) C245091Fyh.LJ(objRemove, "mapTransform"), (Map<?, ?>) this.LIZIZ, (Map<String, ? extends Object>) c245151Fyn, (C245151Fyn) this.LIZJ, (0H7p) 3));
        } else {
            objLIZIZ = c245141Fym.LIZIZ(new AwS57S0500000_34_I1(c245141Fym, (C245141Fym) C245091Fyh.LIZLLL(objRemove, "listTransform"), (List<?>) this.LIZIZ, (Map<String, ? extends Object>) c245151Fyn, (C245151Fyn) this.LIZJ, (0H7p) 1));
        }
        this.LJFF.LIZ.add(objLIZIZ);
    }

    public final void LJIJJ() {
        List<? extends Object> listSubList;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        Number numberLJJI = this.LJII.LJJI(listSubList);
        listSubList.clear();
        this.LJFF.LIZ.add(numberLJJI);
    }

    public final void LJIJJLI() {
        List<Object> listSubList;
        String string;
        int iValueOf;
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C245161Fyo<Object> c245161Fyo = this.LJFF;
        if (bLIZIZ <= 0 || c245161Fyo.LIZ.isEmpty()) {
            listSubList = new ArrayList<>();
        } else if (bLIZIZ > c245161Fyo.LIZ.size()) {
            listSubList = new ArrayList<>(c245161Fyo.LIZ);
        } else {
            ArrayList<Object> arrayList = c245161Fyo.LIZ;
            listSubList = arrayList.subList(arrayList.size() - bLIZIZ, c245161Fyo.LIZ.size());
        }
        if (listSubList.size() != 2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("versionCompare needs two params but got ");
            sbLIZ.append(listSubList.size());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String strLIZ = 0qBn.LIZ(ListProtector.get(listSubList, 0));
        String string2 = null;
        if (strLIZ != null) {
            StringBuilder sb = new StringBuilder();
            int length = strLIZ.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = strLIZ.charAt(i2);
                if (!04JD.LJFF(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
        } else {
            string = null;
        }
        String strLIZ2 = 0qBn.LIZ(ListProtector.get(listSubList, 1));
        if (strLIZ2 != null) {
            StringBuilder sb2 = new StringBuilder();
            int length2 = strLIZ2.length();
            for (int i3 = 0; i3 < length2; i3++) {
                char cCharAt2 = strLIZ2.charAt(i3);
                if (!04JD.LJFF(cCharAt2)) {
                    sb2.append(cCharAt2);
                }
            }
            string2 = sb2.toString();
        }
        if (string == null || c0.LJJJJJ(string) || string2 == null || c0.LJJJJJ(string2)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("params is null Or blank,params:");
            sbLIZ2.append(string);
            sbLIZ2.append(',');
            sbLIZ2.append(string2);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"."}, 0, 6);
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(string2, new String[]{"."}, 0, 6);
        int iMax = Math.max(listLJJLIIIJLLLLLLLZ.size(), listLJJLIIIJLLLLLLLZ2.size());
        int i4 = 0;
        while (true) {
            if (i4 >= iMax) {
                iValueOf = 0;
                break;
            }
            boolean z = i4 >= 0 && i4 < listLJJLIIIJLLLLLLLZ.size();
            Object obj = PlayableEtAttribution.NO_SOURCE_ID;
            String str = (String) (z ? ListProtector.get(listLJJLIIIJLLLLLLLZ, i4) : PlayableEtAttribution.NO_SOURCE_ID);
            Float fLJIIIIZZ = C752802xw.LJIIIIZZ(str);
            float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0lFc.LIZJ(str, string, string2);
            if (i4 >= 0 && i4 < listLJJLIIIJLLLLLLLZ2.size()) {
                obj = ListProtector.get(listLJJLIIIJLLLLLLLZ2, i4);
            }
            String str2 = (String) obj;
            Float fLJIIIIZZ2 = C752802xw.LJIIIIZZ(str2);
            float fFloatValue2 = fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0lFc.LIZJ(str2, string, string2);
            if (fFloatValue != fFloatValue2) {
                iValueOf = Integer.valueOf(Float.compare(fFloatValue, fFloatValue2));
                break;
            }
            i4++;
        }
        listSubList.clear();
        this.LJFF.LIZ.add(iValueOf);
    }

    public final Object LJIL() {
        List<? extends Object> listSubList;
        List<Object> listSubList2;
        List<Object> listSubList3;
        Object objLJJLIIIJ;
        Map map;
        List<? extends Object> listSubList4;
        List<? extends Object> listSubList5;
        List<? extends Object> listSubList6;
        List<? extends Object> listSubList7;
        List<? extends Object> listSubList8;
        List<? extends Object> listSubList9;
        List<Object> listSubList10;
        while (true) {
            int i = this.LJ;
            C265531GqZ c265531GqZ = this.LIZ.LIZ;
            int i2 = 1;
            if (i >= c265531GqZ.LIZIZ) {
                if (this.LJFF.LIZ.size() == 1) {
                    ArrayList<Object> arrayList = this.LJFF.LIZ;
                    return ListProtector.remove(arrayList, arrayList.size() - 1);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("execute end, but stack size is not 1: ");
                sbLIZ.append(this.LJFF.LIZ.size());
                throw new 1WqU("eval_invalid_stack", C753602y4.LIZIZ(sbLIZ));
            }
            this.LJ = i + 1;
            byte bLIZIZ = c265531GqZ.LIZIZ(i);
            if (bLIZIZ == 0) {
                C245151Fyn c245151Fyn = this.LIZ;
                List<Object> list = c245151Fyn.LIZIZ;
                C265531GqZ c265531GqZ2 = c245151Fyn.LIZ;
                int i3 = this.LJ;
                this.LJ = i3 + 1;
                this.LJFF.LIZ.add(ListProtector.get(list, c265531GqZ2.LIZIZ(i3)));
            } else if (bLIZIZ == 1) {
                this.LJFF.LIZ.add(ListProtector.get(this.LIZ.LIZIZ, LJJIFFI()));
            } else if (bLIZIZ == 5) {
                this.LJFF.LIZ.add(0L);
            } else if (bLIZIZ == 2) {
                this.LJFF.LIZ.add(Boolean.TRUE);
            } else if (bLIZIZ == 3) {
                this.LJFF.LIZ.add(Boolean.FALSE);
            } else {
                Object obj = null;
                if (bLIZIZ == 4) {
                    this.LJFF.LIZ.add(null);
                } else if (bLIZIZ == 13) {
                    this.LJFF.LIZ.add(this.LIZIZ.get("data"));
                } else if (bLIZIZ == 14) {
                    this.LJFF.LIZ.add(this.LIZIZ.get("item"));
                } else if (bLIZIZ == 11) {
                    Map<String, Object> map2 = this.LIZIZ;
                    C245151Fyn c245151Fyn2 = this.LIZ;
                    List<Object> list2 = c245151Fyn2.LIZIZ;
                    C265531GqZ c265531GqZ3 = c245151Fyn2.LIZ;
                    int i4 = this.LJ;
                    this.LJ = i4 + 1;
                    this.LJFF.LIZ.add(map2.get(ListProtector.get(list2, c265531GqZ3.LIZIZ(i4))));
                } else if (bLIZIZ == 12) {
                    this.LJFF.LIZ.add(this.LIZIZ.get(ListProtector.get(this.LIZ.LIZIZ, LJJIFFI())));
                } else if (bLIZIZ == 25) {
                    LJJ(false);
                } else if (bLIZIZ == 26) {
                    LJJ(true);
                } else if (bLIZIZ == 27) {
                    LIZ(false);
                } else if (bLIZIZ == 28) {
                    LIZ(true);
                } else if (bLIZIZ == 29) {
                    ArrayList<Object> arrayList2 = this.LJFF.LIZ;
                    Boolean boolValueOf = Boolean.valueOf(0lFc.LJ(ListProtector.get(arrayList2, arrayList2.size() - 1)));
                    ArrayList<Object> arrayList3 = this.LJFF.LIZ;
                    ListProtector.set(arrayList3, arrayList3.size() - 1, boolValueOf);
                } else if (bLIZIZ == 30) {
                    C265531GqZ c265531GqZ4 = this.LIZ.LIZ;
                    int i5 = this.LJ;
                    this.LJ = i5 + 1;
                    byte bLIZIZ2 = c265531GqZ4.LIZIZ(i5);
                    C245161Fyo<Object> c245161Fyo = this.LJFF;
                    if (bLIZIZ2 <= 0 || c245161Fyo.LIZ.isEmpty()) {
                        listSubList = new ArrayList<>();
                    } else if (bLIZIZ2 > c245161Fyo.LIZ.size()) {
                        listSubList = new ArrayList<>(c245161Fyo.LIZ);
                    } else {
                        ArrayList<Object> arrayList4 = c245161Fyo.LIZ;
                        listSubList = arrayList4.subList(arrayList4.size() - bLIZIZ2, c245161Fyo.LIZ.size());
                    }
                    int iLJIILIIL = this.LJII.LJIILIIL(listSubList);
                    listSubList.clear();
                    this.LJFF.LIZ.add(Integer.valueOf(iLJIILIIL));
                } else if (bLIZIZ == 32) {
                    C265531GqZ c265531GqZ5 = this.LIZ.LIZ;
                    int i6 = this.LJ;
                    this.LJ = i6 + 1;
                    byte bLIZIZ3 = c265531GqZ5.LIZIZ(i6);
                    C245161Fyo<Object> c245161Fyo2 = this.LJFF;
                    if (bLIZIZ3 <= 0 || c245161Fyo2.LIZ.isEmpty()) {
                        listSubList2 = new ArrayList<>();
                    } else if (bLIZIZ3 > c245161Fyo2.LIZ.size()) {
                        listSubList2 = new ArrayList<>(c245161Fyo2.LIZ);
                    } else {
                        ArrayList<Object> arrayList5 = c245161Fyo2.LIZ;
                        listSubList2 = arrayList5.subList(arrayList5.size() - bLIZIZ3, c245161Fyo2.LIZ.size());
                    }
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it = listSubList2.iterator();
                    while (it.hasNext()) {
                        String strLIZ = 0qBn.LIZ(it.next());
                        if (strLIZ == null) {
                            strLIZ = "";
                        }
                        arrayList6.add(strLIZ);
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList6, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    listSubList2.clear();
                    this.LJFF.LIZ.add(strLJJLIIIJLJLI);
                } else if (bLIZIZ == 31) {
                    C265531GqZ c265531GqZ6 = this.LIZ.LIZ;
                    int i7 = this.LJ;
                    this.LJ = i7 + 1;
                    byte bLIZIZ4 = c265531GqZ6.LIZIZ(i7);
                    C245161Fyo<Object> c245161Fyo3 = this.LJFF;
                    if (bLIZIZ4 <= 0 || c245161Fyo3.LIZ.isEmpty()) {
                        listSubList3 = new ArrayList<>();
                    } else if (bLIZIZ4 > c245161Fyo3.LIZ.size()) {
                        listSubList3 = new ArrayList<>(c245161Fyo3.LIZ);
                    } else {
                        ArrayList<Object> arrayList7 = c245161Fyo3.LIZ;
                        listSubList3 = arrayList7.subList(arrayList7.size() - bLIZIZ4, c245161Fyo3.LIZ.size());
                    }
                    if (!listSubList3.isEmpty() && (objLJJLIIIJ = 03SI.LJJLIIIJ(0, listSubList3)) != null) {
                        int size = listSubList3.size();
                        while (true) {
                            if (i2 >= size) {
                                obj = objLJJLIIIJ;
                                break;
                            }
                            Object obj2 = ListProtector.get(listSubList3, i2);
                            if (!(obj2 instanceof String)) {
                                if (!(obj2 instanceof Number)) {
                                    break;
                                }
                                int iIntValue = ((Number) obj2).intValue();
                                if (!(objLJJLIIIJ instanceof List)) {
                                    if (!(objLJJLIIIJ instanceof Object[])) {
                                        if (!(objLJJLIIIJ instanceof String)) {
                                            break;
                                        }
                                        objLJJLIIIJ = 0qBn.LIZ(05pX.LJZ(iIntValue, (CharSequence) objLJJLIIIJ));
                                    } else {
                                        objLJJLIIIJ = 03BU.LJJIZ(iIntValue, (Object[]) objLJJLIIIJ);
                                    }
                                } else {
                                    objLJJLIIIJ = 03SI.LJJLIIIJ(iIntValue, (List) objLJJLIIIJ);
                                }
                                i2++;
                            } else {
                                if (!(objLJJLIIIJ instanceof Map) || (map = (Map) objLJJLIIIJ) == null) {
                                    break;
                                }
                                objLJJLIIIJ = map.get(obj2);
                                i2++;
                            }
                        }
                    }
                    listSubList3.clear();
                    this.LJFF.LIZ.add(obj);
                } else if (bLIZIZ == 33) {
                    C265531GqZ c265531GqZ7 = this.LIZ.LIZ;
                    int i8 = this.LJ;
                    this.LJ = i8 + 1;
                    byte bLIZIZ5 = c265531GqZ7.LIZIZ(i8);
                    C245161Fyo<Object> c245161Fyo4 = this.LJFF;
                    if (bLIZIZ5 <= 0 || c245161Fyo4.LIZ.isEmpty()) {
                        listSubList4 = new ArrayList<>();
                    } else if (bLIZIZ5 > c245161Fyo4.LIZ.size()) {
                        listSubList4 = new ArrayList<>(c245161Fyo4.LIZ);
                    } else {
                        ArrayList<Object> arrayList8 = c245161Fyo4.LIZ;
                        listSubList4 = arrayList8.subList(arrayList8.size() - bLIZIZ5, c245161Fyo4.LIZ.size());
                    }
                    Map<String, ?> mapLIZJ = this.LJII.LIZJ(listSubList4);
                    listSubList4.clear();
                    this.LJFF.LIZ.add(mapLIZJ);
                } else if (bLIZIZ == 50) {
                    C265531GqZ c265531GqZ8 = this.LIZ.LIZ;
                    int i9 = this.LJ;
                    this.LJ = i9 + 1;
                    byte bLIZIZ6 = c265531GqZ8.LIZIZ(i9);
                    C245161Fyo<Object> c245161Fyo5 = this.LJFF;
                    if (bLIZIZ6 <= 0 || c245161Fyo5.LIZ.isEmpty()) {
                        listSubList5 = new ArrayList<>();
                    } else if (bLIZIZ6 > c245161Fyo5.LIZ.size()) {
                        listSubList5 = new ArrayList<>(c245161Fyo5.LIZ);
                    } else {
                        ArrayList<Object> arrayList9 = c245161Fyo5.LIZ;
                        listSubList5 = arrayList9.subList(arrayList9.size() - bLIZIZ6, c245161Fyo5.LIZ.size());
                    }
                    Map<String, ?> mapLJIIIZ = this.LJII.LJIIIZ(listSubList5);
                    listSubList5.clear();
                    this.LJFF.LIZ.add(mapLJIIIZ);
                } else if (bLIZIZ == 34) {
                    C265531GqZ c265531GqZ9 = this.LIZ.LIZ;
                    int i10 = this.LJ;
                    this.LJ = i10 + 1;
                    byte bLIZIZ7 = c265531GqZ9.LIZIZ(i10);
                    C245161Fyo<Object> c245161Fyo6 = this.LJFF;
                    if (bLIZIZ7 <= 0 || c245161Fyo6.LIZ.isEmpty()) {
                        listSubList6 = new ArrayList<>();
                    } else if (bLIZIZ7 > c245161Fyo6.LIZ.size()) {
                        listSubList6 = new ArrayList<>(c245161Fyo6.LIZ);
                    } else {
                        ArrayList<Object> arrayList10 = c245161Fyo6.LIZ;
                        listSubList6 = arrayList10.subList(arrayList10.size() - bLIZIZ7, c245161Fyo6.LIZ.size());
                    }
                    Map<String, ?> mapLJFF = this.LJII.LJFF(listSubList6);
                    listSubList6.clear();
                    this.LJFF.LIZ.add(mapLJFF);
                } else if (bLIZIZ == 35) {
                    LJIJJLI();
                } else if (bLIZIZ == 37) {
                    C265531GqZ c265531GqZ10 = this.LIZ.LIZ;
                    int i11 = this.LJ;
                    this.LJ = i11 + 1;
                    byte bLIZIZ8 = c265531GqZ10.LIZIZ(i11);
                    C245161Fyo<Object> c245161Fyo7 = this.LJFF;
                    if (bLIZIZ8 <= 0 || c245161Fyo7.LIZ.isEmpty()) {
                        listSubList7 = new ArrayList<>();
                    } else if (bLIZIZ8 > c245161Fyo7.LIZ.size()) {
                        listSubList7 = new ArrayList<>(c245161Fyo7.LIZ);
                    } else {
                        ArrayList<Object> arrayList11 = c245161Fyo7.LIZ;
                        listSubList7 = arrayList11.subList(arrayList11.size() - bLIZIZ8, c245161Fyo7.LIZ.size());
                    }
                    Number numberLJJIFFI = this.LJII.LJJIFFI(listSubList7);
                    listSubList7.clear();
                    this.LJFF.LIZ.add(numberLJJIFFI);
                } else if (bLIZIZ == 36) {
                    C265531GqZ c265531GqZ11 = this.LIZ.LIZ;
                    int i12 = this.LJ;
                    this.LJ = i12 + 1;
                    byte bLIZIZ9 = c265531GqZ11.LIZIZ(i12);
                    C245161Fyo<Object> c245161Fyo8 = this.LJFF;
                    if (bLIZIZ9 <= 0 || c245161Fyo8.LIZ.isEmpty()) {
                        listSubList8 = new ArrayList<>();
                    } else if (bLIZIZ9 > c245161Fyo8.LIZ.size()) {
                        listSubList8 = new ArrayList<>(c245161Fyo8.LIZ);
                    } else {
                        ArrayList<Object> arrayList12 = c245161Fyo8.LIZ;
                        listSubList8 = arrayList12.subList(arrayList12.size() - bLIZIZ9, c245161Fyo8.LIZ.size());
                    }
                    Number numberLJIIJJI = this.LJII.LJIIJJI(listSubList8);
                    listSubList8.clear();
                    this.LJFF.LIZ.add(numberLJIIJJI);
                } else if (bLIZIZ == 38) {
                    C265531GqZ c265531GqZ12 = this.LIZ.LIZ;
                    int i13 = this.LJ;
                    this.LJ = i13 + 1;
                    byte bLIZIZ10 = c265531GqZ12.LIZIZ(i13);
                    C245161Fyo<Object> c245161Fyo9 = this.LJFF;
                    if (bLIZIZ10 <= 0 || c245161Fyo9.LIZ.isEmpty()) {
                        listSubList9 = new ArrayList<>();
                    } else if (bLIZIZ10 > c245161Fyo9.LIZ.size()) {
                        listSubList9 = new ArrayList<>(c245161Fyo9.LIZ);
                    } else {
                        ArrayList<Object> arrayList13 = c245161Fyo9.LIZ;
                        listSubList9 = arrayList13.subList(arrayList13.size() - bLIZIZ10, c245161Fyo9.LIZ.size());
                    }
                    Number numberLJII = this.LJII.LJII(listSubList9);
                    listSubList9.clear();
                    this.LJFF.LIZ.add(numberLJII);
                } else if (bLIZIZ == 39) {
                    LJIJJ();
                } else if (bLIZIZ == 40) {
                    LIZIZ();
                } else if (bLIZIZ == 41) {
                    LIZLLL();
                } else if (bLIZIZ == 42) {
                    LIZJ();
                } else if (bLIZIZ == 43) {
                    LJFF();
                } else if (bLIZIZ == 44) {
                    LJI();
                } else if (bLIZIZ == 45) {
                    LJIILLIIL();
                } else if (bLIZIZ == 46) {
                    LJIJ();
                } else if (bLIZIZ == 47) {
                    LJIILIIL();
                } else if (bLIZIZ == 48) {
                    LJIIZILJ();
                } else if (bLIZIZ == 51) {
                    LJIIJJI();
                } else if (bLIZIZ == 49) {
                    LJIIL();
                } else if (bLIZIZ == 52) {
                    LJ();
                } else if (bLIZIZ == 53) {
                    LJIILJJIL();
                } else if (bLIZIZ == 54) {
                    LJIILL();
                } else if (bLIZIZ == 56) {
                    LJIJI(false, false);
                } else if (bLIZIZ == 57) {
                    LJIJI(false, true);
                } else if (bLIZIZ == 58) {
                    LJIJI(true, false);
                } else if (bLIZIZ == 59) {
                    LJIJI(true, true);
                } else if (bLIZIZ == 100) {
                    LJII(false);
                } else if (bLIZIZ == 101) {
                    LJII(true);
                } else if (bLIZIZ == 102) {
                    LJIIJ(false);
                } else if (bLIZIZ == 103) {
                    LJIIJ(true);
                } else if (bLIZIZ == 104) {
                    LJIIIZ(false);
                } else if (bLIZIZ == 105) {
                    LJIIIZ(true);
                } else if (bLIZIZ == 55) {
                    LJIIIIZZ();
                } else if (bLIZIZ == 61) {
                    InterfaceC245131Fyl interfaceC245131Fyl = this.LJII;
                    ArrayList<Object> arrayList14 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(interfaceC245131Fyl.LJIILJJIL(ListProtector.remove(arrayList14, arrayList14.size() - 1)));
                } else if (bLIZIZ == 63) {
                    ArrayList<Object> arrayList15 = this.LJFF.LIZ;
                    Object objRemove = ListProtector.remove(arrayList15, arrayList15.size() - 1);
                    ArrayList<Object> arrayList16 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LIZLLL(ListProtector.remove(arrayList16, arrayList16.size() - 1), objRemove));
                } else if (bLIZIZ == 62) {
                    ArrayList<Object> arrayList17 = this.LJFF.LIZ;
                    Object objRemove2 = ListProtector.remove(arrayList17, arrayList17.size() - 1);
                    ArrayList<Object> arrayList18 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJIJI(ListProtector.remove(arrayList18, arrayList18.size() - 1), objRemove2));
                } else if (bLIZIZ == 64) {
                    ArrayList<Object> arrayList19 = this.LJFF.LIZ;
                    Object objRemove3 = ListProtector.remove(arrayList19, arrayList19.size() - 1);
                    ArrayList<Object> arrayList20 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJI(ListProtector.remove(arrayList20, arrayList20.size() - 1), objRemove3));
                } else if (bLIZIZ == 65) {
                    ArrayList<Object> arrayList21 = this.LJFF.LIZ;
                    Object objRemove4 = ListProtector.remove(arrayList21, arrayList21.size() - 1);
                    ArrayList<Object> arrayList22 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJIJJ(ListProtector.remove(arrayList22, arrayList22.size() - 1), objRemove4));
                } else if (bLIZIZ == 66) {
                    ArrayList<Object> arrayList23 = this.LJFF.LIZ;
                    Object objRemove5 = ListProtector.remove(arrayList23, arrayList23.size() - 1);
                    ArrayList<Object> arrayList24 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJ(ListProtector.remove(arrayList24, arrayList24.size() - 1), objRemove5));
                } else if (bLIZIZ == 67) {
                    ArrayList<Object> arrayList25 = this.LJFF.LIZ;
                    Object objRemove6 = ListProtector.remove(arrayList25, arrayList25.size() - 1);
                    ArrayList<Object> arrayList26 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJIIJ(ListProtector.remove(arrayList26, arrayList26.size() - 1), objRemove6));
                } else if (bLIZIZ == 71) {
                    InterfaceC245131Fyl interfaceC245131Fyl2 = this.LJII;
                    ArrayList<Object> arrayList27 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Long.valueOf(interfaceC245131Fyl2.LJIILL(ListProtector.remove(arrayList27, arrayList27.size() - 1))));
                } else if (bLIZIZ == 72) {
                    ArrayList<Object> arrayList28 = this.LJFF.LIZ;
                    Object objRemove7 = ListProtector.remove(arrayList28, arrayList28.size() - 1);
                    ArrayList<Object> arrayList29 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Long.valueOf(this.LJII.LJJIII(ListProtector.remove(arrayList29, arrayList29.size() - 1), objRemove7)));
                } else if (bLIZIZ == 73) {
                    ArrayList<Object> arrayList30 = this.LJFF.LIZ;
                    Object objRemove8 = ListProtector.remove(arrayList30, arrayList30.size() - 1);
                    ArrayList<Object> arrayList31 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Long.valueOf(this.LJII.LJIIIIZZ(ListProtector.remove(arrayList31, arrayList31.size() - 1), objRemove8)));
                } else if (bLIZIZ == 74) {
                    ArrayList<Object> arrayList32 = this.LJFF.LIZ;
                    Object objRemove9 = ListProtector.remove(arrayList32, arrayList32.size() - 1);
                    ArrayList<Object> arrayList33 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Long.valueOf(this.LJII.LJJ(ListProtector.remove(arrayList33, arrayList33.size() - 1), objRemove9)));
                } else if (bLIZIZ == 75) {
                    ArrayList<Object> arrayList34 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(!0qBn.LJ(ListProtector.remove(arrayList34, arrayList34.size() - 1))));
                } else if (bLIZIZ == 85) {
                    ArrayList<Object> arrayList35 = this.LJFF.LIZ;
                    Object objRemove10 = ListProtector.remove(arrayList35, arrayList35.size() - 1);
                    ArrayList<Object> arrayList36 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(this.LJII.LJIJ(ListProtector.remove(arrayList36, arrayList36.size() - 1), objRemove10)));
                } else if (bLIZIZ == 86) {
                    ArrayList<Object> arrayList37 = this.LJFF.LIZ;
                    Object objRemove11 = ListProtector.remove(arrayList37, arrayList37.size() - 1);
                    ArrayList<Object> arrayList38 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(this.LJII.LJIJJLI(ListProtector.remove(arrayList38, arrayList38.size() - 1), objRemove11)));
                } else if (bLIZIZ == 83) {
                    ArrayList<Object> arrayList39 = this.LJFF.LIZ;
                    Object objRemove12 = ListProtector.remove(arrayList39, arrayList39.size() - 1);
                    ArrayList<Object> arrayList40 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(this.LJII.LJIIL(ListProtector.remove(arrayList40, arrayList40.size() - 1), objRemove12)));
                } else if (bLIZIZ == 84) {
                    ArrayList<Object> arrayList41 = this.LJFF.LIZ;
                    Object objRemove13 = ListProtector.remove(arrayList41, arrayList41.size() - 1);
                    ArrayList<Object> arrayList42 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(this.LJII.LJIL(ListProtector.remove(arrayList42, arrayList42.size() - 1), objRemove13)));
                } else if (bLIZIZ == 81) {
                    ArrayList<Object> arrayList43 = this.LJFF.LIZ;
                    Object objRemove14 = ListProtector.remove(arrayList43, arrayList43.size() - 1);
                    ArrayList<Object> arrayList44 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(this.LJII.LIZ(ListProtector.remove(arrayList44, arrayList44.size() - 1), objRemove14)));
                } else if (bLIZIZ == 82) {
                    ArrayList<Object> arrayList45 = this.LJFF.LIZ;
                    Object objRemove15 = ListProtector.remove(arrayList45, arrayList45.size() - 1);
                    ArrayList<Object> arrayList46 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(Boolean.valueOf(!this.LJII.LIZ(ListProtector.remove(arrayList46, arrayList46.size() - 1), objRemove15)));
                } else if (bLIZIZ == 91) {
                    C265531GqZ c265531GqZ13 = this.LIZ.LIZ;
                    int i14 = this.LJ;
                    this.LJ = i14 + 1;
                    byte bLIZIZ11 = c265531GqZ13.LIZIZ(i14);
                    C245161Fyo<Object> c245161Fyo10 = this.LJFF;
                    if (bLIZIZ11 <= 0 || c245161Fyo10.LIZ.isEmpty()) {
                        listSubList10 = new ArrayList<>();
                    } else if (bLIZIZ11 > c245161Fyo10.LIZ.size()) {
                        listSubList10 = new ArrayList<>(c245161Fyo10.LIZ);
                    } else {
                        ArrayList<Object> arrayList47 = c245161Fyo10.LIZ;
                        listSubList10 = arrayList47.subList(arrayList47.size() - bLIZIZ11, c245161Fyo10.LIZ.size());
                    }
                    ArrayList arrayList48 = new ArrayList(listSubList10);
                    listSubList10.clear();
                    this.LJFF.LIZ.add(arrayList48);
                } else if (bLIZIZ == 92) {
                    ArrayList<Object> arrayList49 = this.LJFF.LIZ;
                    Object objRemove16 = ListProtector.remove(arrayList49, arrayList49.size() - 1);
                    ArrayList<Object> arrayList50 = this.LJFF.LIZ;
                    this.LJFF.LIZ.add(this.LJII.LJIIZILJ(ListProtector.remove(arrayList50, arrayList50.size() - 1), objRemove16));
                } else if (bLIZIZ == 98) {
                    this.LJ += LJJIFFI();
                } else if (bLIZIZ == 96) {
                    ArrayList<Object> arrayList51 = this.LJFF.LIZ;
                    if (0qBn.LJ(ListProtector.get(arrayList51, arrayList51.size() - 1))) {
                        this.LJ += LJJIFFI();
                    } else {
                        this.LJ += 2;
                    }
                } else if (bLIZIZ == 97) {
                    ArrayList<Object> arrayList52 = this.LJFF.LIZ;
                    if (0qBn.LJ(ListProtector.get(arrayList52, arrayList52.size() - 1))) {
                        this.LJ += 2;
                    } else {
                        this.LJ += LJJIFFI();
                    }
                } else {
                    if (bLIZIZ != 99) {
                        String upperCase = c0.LJJJJZI('0', 2, C82470Bph.LIZIZ(bLIZIZ)).toUpperCase(Locale.ROOT);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Invalid opcode: ");
                        sbLIZ2.append((int) bLIZIZ);
                        sbLIZ2.append(" (0x");
                        sbLIZ2.append(upperCase);
                        sbLIZ2.append(')');
                        throw new 1WqU("eval_invalid_opcode", C753602y4.LIZIZ(sbLIZ2));
                    }
                    ArrayList<Object> arrayList53 = this.LJFF.LIZ;
                    ListProtector.remove(arrayList53, arrayList53.size() - 1);
                }
            }
        }
    }

    public final void LJJ(boolean z) {
        int i = z ? 2 : 1;
        ArrayList<Object> arrayList = this.LJFF.LIZ;
        Object obj = ListProtector.get(arrayList, arrayList.size() - 1);
        if (obj == null) {
            this.LJ += i;
            return;
        }
        if (obj instanceof Map) {
            Object obj2 = ((Map) obj).get(LJJI(z));
            ArrayList<Object> arrayList2 = this.LJFF.LIZ;
            ListProtector.set(arrayList2, arrayList2.size() - 1, obj2);
        } else if (obj instanceof 0r02) {
            Object objLIZ = ((0r02) obj).LIZ(this.LIZJ, Collections.singletonList(LJJI(z)));
            ArrayList<Object> arrayList3 = this.LJFF.LIZ;
            ListProtector.set(arrayList3, arrayList3.size() - 1, objLIZ);
        } else {
            this.LJ += i;
            ArrayList<Object> arrayList4 = this.LJFF.LIZ;
            ListProtector.set(arrayList4, arrayList4.size() - 1, (Object) null);
        }
    }

    public final Object LJJI(boolean z) {
        if (z) {
            return ListProtector.get(this.LIZ.LIZIZ, LJJIFFI());
        }
        C245151Fyn c245151Fyn = this.LIZ;
        List<Object> list = c245151Fyn.LIZIZ;
        C265531GqZ c265531GqZ = c245151Fyn.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        return ListProtector.get(list, c265531GqZ.LIZIZ(i));
    }

    public final int LJJIFFI() {
        C265531GqZ c265531GqZ = this.LIZ.LIZ;
        int i = this.LJ;
        this.LJ = i + 1;
        byte bLIZIZ = c265531GqZ.LIZIZ(i);
        C265531GqZ c265531GqZ2 = this.LIZ.LIZ;
        int i2 = this.LJ;
        this.LJ = i2 + 1;
        return (bLIZIZ << 8) | (c265531GqZ2.LIZIZ(i2) & 255);
    }
}
