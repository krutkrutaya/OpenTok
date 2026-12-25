package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1aTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292511aTg {
    public static final Regex LIZ = new Regex("\\{\\{(\\d+)\\}\\}|\\{(\\d+)\\}");

    public static boolean LIZ(String str) {
        String strReplace = LIZ.replace(str, "");
        return c0.LJJIJIIJI(strReplace, "{", false) || c0.LJJIJIIJI(strReplace, "}", false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(C292581aTn c292581aTn) throws 09uT {
        int size;
        int i;
        1QC1 r1 = c292581aTn.LIZ;
        if (c0.LJJJJJ(r1.LIZ) || c0.LJJJJJ(r1.LIZIZ) || c0.LJJJJJ(r1.LJ) || c0.LJJJJJ(c292581aTn.LIZLLL) || 1 > (size = c292581aTn.LIZIZ.size()) || size >= 4) {
            return false;
        }
        List<C292381aTT> list = c292581aTn.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C292381aTT) it.next()).LIZ));
        }
        if (03SI.LJJJJLI(arrayList).size() != c292581aTn.LIZIZ.size()) {
            return false;
        }
        List<C292381aTT> list2 = c292581aTn.LIZIZ;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (C292381aTT c292381aTT : list2) {
                if (c292381aTT.LIZ < 0) {
                    return false;
                }
                int i2 = C292451aTa.LIZ[c292381aTT.LIZIZ.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    int size2 = c292381aTT.LIZJ.size();
                    if (2 > size2 || size2 >= 5) {
                        return false;
                    }
                    List<String> list3 = c292381aTT.LIZJ;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator<T> it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (!(!c0.LJJJJJ((String) it2.next()))) {
                                return false;
                            }
                        }
                    }
                    if (c292381aTT.LIZLLL != 0) {
                        return false;
                    }
                } else {
                    if (i2 != 3 && i2 != 4) {
                        throw new 09uT();
                    }
                    if (!c292381aTT.LIZJ.isEmpty() || 1 > (i = c292381aTT.LIZLLL) || i >= 5) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZJ(C292581aTn c292581aTn) throws 09uT {
        List<String> listSingletonList;
        if (!c292581aTn.LJ || !LIZIZ(c292581aTn)) {
            return false;
        }
        C285671aIe c285671aIe = c292581aTn.LIZJ;
        if (c0.LJJJJJ(c285671aIe.LIZIZ) || c0.LJJJJJ(c285671aIe.LIZ) || c0.LJJLIIIJLLLLLLLZ(c285671aIe.LIZ, new String[]{c285671aIe.LIZIZ}, 0, 6).size() != 2 || LIZ(w.LJJII(c285671aIe.LIZ, c285671aIe.LIZIZ, "", false)) || LIZ.containsMatchIn(w.LJJII(c285671aIe.LIZ, c285671aIe.LIZIZ, "", false))) {
            return false;
        }
        List<C292381aTT> list = c292581aTn.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C292381aTT c292381aTT : list) {
                int i = C292451aTa.LIZ[c292381aTT.LIZIZ.ordinal()];
                if (i == 1 || i == 2) {
                    listSingletonList = Collections.singletonList(c292381aTT.LJ);
                } else {
                    if (i != 3 && i != 4) {
                        throw new 09uT();
                    }
                    listSingletonList = c292381aTT.LIZ();
                }
                boolean z = listSingletonList instanceof Collection;
                if (!z || !listSingletonList.isEmpty()) {
                    for (String str : listSingletonList) {
                        if (c0.LJJJJJ(str) || LIZ(str)) {
                            return false;
                        }
                    }
                }
                EnumC292421aTX enumC292421aTX = c292381aTT.LIZIZ;
                if ((enumC292421aTX == EnumC292421aTX.NUMBER || enumC292421aTX == EnumC292421aTX.TEXT) && listSingletonList.size() != c292381aTT.LIZLLL) {
                    return false;
                }
                if (!z || !listSingletonList.isEmpty()) {
                    Iterator<T> it = listSingletonList.iterator();
                    while (it.hasNext()) {
                        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default(LIZ, (String) it.next(), 0, 2, (Object) null));
                        if (listLJJIJIIJIL.size() != 1) {
                            return false;
                        }
                        MatchResult matchResult = (MatchResult) 03SI.LJLLLL(listLJJIJIIJIL);
                        CharSequence charSequence = (CharSequence) ListProtector.get(matchResult.LIZ(), 1);
                        if (charSequence.length() == 0) {
                            charSequence = (String) ListProtector.get(matchResult.LIZ(), 2);
                        }
                        if (!Intrinsics.LJI(charSequence, "1")) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
