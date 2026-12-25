package X;

import java.lang.Character;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087617Fw {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C2087717Fx c2087717Fx) {
        List<C2087317Ft> list = c2087717Fx.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C2087317Ft c2087317Ft : list) {
                if (c2087317Ft.LJFF < LJFF(c2087317Ft.LIZLLL)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(char c) {
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(c);
        if (unicodeBlockOf == null) {
            return false;
        }
        return Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.HIRAGANA) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.KATAKANA) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.HANGUL_SYLLABLES);
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJJJLI(arrayList2);
    }

    public static final boolean LIZLLL(int i, List list) {
        List listSubList = list.subList(i + 1, list.size());
        if ((listSubList instanceof Collection) && listSubList.isEmpty()) {
            return false;
        }
        Iterator it2 = listSubList.iterator();
        while (it2.hasNext()) {
            if (((C2087317Ft) it2.next()).LIZJ == 2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJ(03KJ<String> r3, C2087317Ft c2087317Ft) {
        return ((CharSequence) r3.element).length() > 0 && c2087317Ft.LIZ.length() > 0 && !Intrinsics.LJI(c2087317Ft.LIZ, r3.element);
    }

    public static int LJFF(String str) {
        int i = 0;
        if (str.length() == 0) {
            return 0;
        }
        int length = str.length();
        int i2 = 0;
        while (i < length) {
            while (i < length && 04JD.LJFF(str.charAt(i))) {
                i++;
            }
            if (i >= length) {
                break;
            }
            if (LIZIZ(str.charAt(i))) {
                i++;
            } else {
                while (i < length && !04JD.LJFF(str.charAt(i)) && !LIZIZ(str.charAt(i))) {
                    i++;
                }
            }
            i2++;
        }
        return i2;
    }
}
