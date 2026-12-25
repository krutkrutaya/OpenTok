package X;

import android.text.Layout;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0AeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57830AeX {
    public static final 08b7 LIZ = C05BW.LIZIZ.LJJIIZI().LIZ("HashTagTruncateHandler", false, false);

    public static Layout LIZ(String str, C0B79 c0b79, Layout layout, String str2, float f, Function2 function2) {
        List list;
        C0BDT c0bdt;
        String str3;
        List list2;
        boolean z;
        boolean z2;
        C74530BDb c74530BDb;
        String string;
        C0BDO c0bdo;
        C0B79 c0b792 = c0b79;
        03KJ r7 = new 03KJ();
        r7.element = layout;
        int i = 0;
        int i2 = 0;
        boolean z3 = false;
        while (i < ((Layout) r7.element).getLineCount() - 1) {
            int lineEnd = ((Layout) r7.element).getLineEnd(i);
            int lineStart = ((Layout) r7.element).getLineStart(i);
            int i3 = i + 1;
            LIZ.LIZLLL((String) null, (Throwable) null, new 0FwS(str, str2, i, r7, lineStart, lineEnd));
            Iterable<C0BDO<C74800BEc>> iterable = c0b792.LL;
            if (!(iterable instanceof List) || (list2 = (List) iterable) == null) {
                return (Layout) r7.element;
            }
            int size = list2.size();
            int size2 = i2;
            while (true) {
                if (size2 >= size) {
                    size2 = list2.size() - 1;
                    break;
                }
                C0BDO c0bdo2 = (C0BDO) ListProtector.get(list2, size2);
                LIZ.LIZ((String) null, (Throwable) null, new 0FwU(size2, c0bdo2));
                int i4 = c0bdo2.LLJJIJIIJIL;
                if (i4 < lineEnd && c0bdo2.LLJJIJIL > lineEnd) {
                    break;
                }
                if (i4 >= lineEnd) {
                    size2--;
                    break;
                }
                size2++;
            }
            int lineStart2 = ((Layout) r7.element).getLineStart(i);
            C0BDO c0bdo3 = (C0BDO) ListProtector.get(list2, size2);
            if (LIZJ(c0bdo3) || !(!c0.LJJJJJ(c0bdo3.LIZ()))) {
                if (!LIZJ(c0bdo3) || c0bdo3.LLJJIJIL <= lineEnd) {
                    for (int i5 = size2; -1 < i5 && ((C0BDO) ListProtector.get(list2, i5)).LLJJIJIL >= lineStart2; i5--) {
                        if (LIZJ((C0BDO) ListProtector.get(list2, i5))) {
                            z = true;
                            break;
                        }
                        if (!c0.LJJJJJ(((C0BDO) ListProtector.get(list2, i5)).LIZ())) {
                            break;
                        }
                    }
                    z = false;
                    int size3 = list2.size();
                    for (int i6 = size2 + 1; i6 < size3; i6++) {
                        if (LIZJ((C0BDO) ListProtector.get(list2, i6))) {
                            z2 = true;
                            break;
                        }
                        if (!c0.LJJJJJ(((C0BDO) ListProtector.get(list2, i6)).LIZ())) {
                            break;
                        }
                    }
                    z2 = false;
                    if (!z || !z2) {
                    }
                }
                int i7 = size2;
                for (int i8 = size2 - 1; -1 < i8; i8--) {
                    if (!LIZJ((C0BDO) ListProtector.get(list2, i8))) {
                        if (!c0.LJJJJJ(((C0BDO) ListProtector.get(list2, i8)).LIZ()) || (c0bdo = (C0BDO) 03SI.LJJLIIIJ(i8 - 1, list2)) == null || !LIZJ(c0bdo)) {
                            break;
                        }
                    } else {
                        i7 = i8;
                    }
                }
                int size4 = list2.size();
                int size5 = i2;
                while (true) {
                    if (size5 >= size4) {
                        size5 = list2.size() - 1;
                        break;
                    }
                    if (((C0BDO) ListProtector.get(list2, size5)).LLJJIJIIJIL >= lineStart) {
                        break;
                    }
                    size5++;
                }
                int iMax = Math.max(i7, size5);
                int i9 = ((C0BDO) ListProtector.get(list2, iMax)).LLJJIJIIJIL;
                int size6 = list2.size();
                int i10 = size2;
                for (int i11 = size2 + 1; i11 < size6 && (LIZJ((C0BDO) ListProtector.get(list2, i11)) || c0.LJJJJJ(((C0BDO) ListProtector.get(list2, i11)).LIZ())); i11++) {
                    i10 = i11;
                }
                LIZ.LIZLLL((String) null, (Throwable) null, new 0KSk(iMax, i10, list2, i9, ((C0BDO) ListProtector.get(list2, i10)).LLJJIJIL, size2));
                Layout layout2 = (Layout) r7.element;
                float f2 = i10 == list2.size() - 1 ? f : 0.0f;
                ArrayList arrayList = new ArrayList(list2.subList(0, iMax));
                int i12 = ((C0BDO) ListProtector.get(list2, iMax)).LLJJIJIIJIL;
                float primaryHorizontal = layout2.getPrimaryHorizontal(i12);
                if (layout2.isRtlCharAt(i12)) {
                    primaryHorizontal = Math.abs(primaryHorizontal - layout2.getPrimaryHorizontal(layout2.getLineStart(i)));
                }
                099v r4 = new 099v();
                r4.element = layout2.getWidth() - primaryHorizontal;
                int i13 = i10 + 1;
                List listSubList = list2.subList(iMax, i13);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listSubList) {
                    if (LIZJ((C0BDO) obj)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((C0BDO) it2.next()).clone());
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (next instanceof C0BDT) {
                        arrayList4.add(next);
                    }
                }
                098M r10 = new 098M();
                r10.LIZ(42);
                float fMeasureText = r10.measureText(" ");
                r4.element -= f2;
                int size7 = arrayList4.size();
                String string2 = null;
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    if (i14 >= size7) {
                        break;
                    }
                    C0BDT c0bdt2 = (C0BDT) ListProtector.get(arrayList4, i14);
                    if (!arrayList.isEmpty()) {
                        int i16 = c0bdt2.LLJJIJIL - c0bdt2.LLJJIJIIJIL;
                        int i17 = ((C0BDO) 03SI.LJJLIIJ(arrayList)).LLJJIJIL;
                        c0bdt2.LLJJIJIIJIL = i17;
                        c0bdt2.LLJJIJIL = i17 + i16;
                    }
                    arrayList.add(c0bdt2);
                    i15++;
                    String strLIZ = c0bdt2.LIZ();
                    float fMeasureText2 = r10.measureText(strLIZ);
                    08b7 r17 = LIZ;
                    r17.LIZ((String) null, (Throwable) null, new 0KSl(strLIZ, fMeasureText2, r4));
                    if (r4.element < fMeasureText2) {
                        if (string2 == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZ);
                            sbLIZ.append("...");
                            string = TextUtils.ellipsize(02y4.LIZIZ(sbLIZ), r10, r4.element, TextUtils.TruncateAt.END).toString();
                        } else {
                            string = string2;
                        }
                        c0bdt2.LLJJJJLIIL = string;
                        c0bdt2.LLJJIJIL = c0bdt2.LLJJIJIIJIL + string.length();
                        r4.element = -1.0f;
                    } else if (i14 < arrayList4.size() - 1) {
                        String strLIZIZ = ((C0BDT) ListProtector.get(arrayList4, i14 + 1)).LLJJJJLIIL;
                        if ((strLIZIZ == null || (!w.LJIJ(strLIZIZ, "…", false) && !w.LJIJ(strLIZIZ, "‥", false))) && 0 == 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append((char) 8230);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                        string2 = TextUtils.ellipsize(strLIZIZ, r10, (r4.element - fMeasureText) - fMeasureText2, TextUtils.TruncateAt.END).toString();
                        if (!w.LJJIIZ(string2, "#", false) || ((w.LJIJ(string2, "…", false) && string2.length() <= 2) || (w.LJIJ(string2, "‥", false) && string2.length() <= 2))) {
                            String strLIZ2 = c0bdt2.LIZ();
                            if (!w.LJIJ(strLIZ2, "…", false)) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strLIZ2);
                                sbLIZ3.append((char) 8230);
                                strLIZ2 = 02y4.LIZIZ(sbLIZ3);
                            }
                            String string3 = TextUtils.ellipsize(strLIZ2, r10, r4.element, TextUtils.TruncateAt.END).toString();
                            c0bdt2.LLJJJJLIIL = string3;
                            c0bdt2.LLJJIJIL = c0bdt2.LLJJIJIIJIL + string3.length();
                            r4.element = -1.0f;
                        }
                        r4.element -= fMeasureText2;
                    }
                    if (r4.element < 0.0f) {
                        r17.LIZLLL((String) null, (Throwable) null, new 0KSm(strLIZ, c0bdt2));
                        break;
                    }
                    if (i14 < arrayList4.size() - 1) {
                        i15++;
                        int i18 = c0bdt2.LLJJIJIL;
                        arrayList.add(new 1Mj5(i18, i18 + 1));
                        r4.element -= fMeasureText;
                    }
                    i14++;
                }
                if (i13 < list2.size()) {
                    C0BDO c0bdo4 = (C0BDO) ListProtector.get(list2, i13);
                    if (!Intrinsics.LJI(c0bdo4.LIZLLL(), "br")) {
                        i15++;
                        arrayList.add(new C0BM7(((C0BDO) 03SI.LJJLIIJ(arrayList)).LLJJIJIL, ((C0BDO) 03SI.LJJLIIJ(arrayList)).LLJJIJIL + 1));
                    }
                    int i19 = ((C0BDO) 03SI.LJJLIIJ(arrayList)).LLJJIJIL;
                    for (C0BDO c0bdo5 : list2.subList(i13, list2.size())) {
                        int i20 = (c0bdo5.LLJJIJIL - c0bdo5.LLJJIJIIJIL) + i19;
                        c0bdo5.LLJJIJIIJIL = i19;
                        c0bdo5.LLJJIJIL = i20;
                        i19 = i20;
                    }
                    arrayList.addAll(list2.subList(i13, list2.size()));
                    if ((c0bdo4 instanceof C74530BDb) && (c74530BDb = (C74530BDb) c0bdo4) != null) {
                        c74530BDb.LLJJLIIIJLLLLLLLZ = c0.LJLL(c74530BDb.LLJJLIIIJLLLLLLLZ).toString();
                        c74530BDb.LLJL = null;
                    }
                }
                c0b792 = new C0B79(arrayList);
                z3 = r4.element < 0.0f;
                r7.element = function2.invoke(c0b792, Boolean.valueOf(z3));
                LIZ.LIZLLL((String) null, (Throwable) null, new 0KTD(r7, i));
                if (((Layout) r7.element).getLineStart(i) != lineStart) {
                    i = i3 - 2;
                } else {
                    i2 = iMax + i15;
                    i = i3;
                }
            }
            i2 = size2 + 1;
            i = i3;
        }
        Layout layout3 = (Layout) r7.element;
        03KJ r5 = new 03KJ();
        r5.element = layout3;
        int lineCount = layout3.getLineCount() - 1;
        int lineEnd2 = ((Layout) r5.element).getLineEnd(lineCount);
        int lineStart3 = ((Layout) r5.element).getLineStart(lineCount);
        LIZ.LIZLLL((String) null, (Throwable) null, new 0F1J(str, str2, lineCount, r5, lineStart3, lineEnd2));
        Iterable<C0BDO<C74800BEc>> iterable2 = c0b792.LL;
        if (!(iterable2 instanceof List) || (list = (List) iterable2) == null) {
            return (Layout) r5.element;
        }
        int size8 = list.size() - 1;
        for (int i21 = -1; i21 < size8; i21 = -1) {
            C0BDO c0bdo6 = (C0BDO) ListProtector.get(list, size8);
            LIZ.LIZ((String) null, (Throwable) null, new 0FFm(size8, c0bdo6));
            if (c0bdo6.LLJJIJIIJIL < lineEnd2 && (!c0.LJJJJJ(c0bdo6.LIZ()))) {
                int iLJJJJL = c0.LJJJJL(layout3.getText(), "…", 0, 6);
                if (iLJJJJL == -1) {
                    return (Layout) r5.element;
                }
                C0BDO c0bdo7 = (C0BDO) ListProtector.get(list, size8);
                LIZ.LIZLLL((String) null, (Throwable) null, new 0KHq(c0bdo7));
                if (LIZJ(c0bdo7) && iLJJJJL != c0bdo7.LLJJIJIL - 1 && (str3 = (c0bdt = (C0BDT) c0bdo7).LLJJJJLIIL) != null && str3.length() > 0) {
                    String strSubstring = str3.substring(0, str3.length() - 1);
                    c0bdt.LLJJJJLIIL = strSubstring;
                    c0bdt.LLJJIJIL = c0bdt.LLJJIJIIJIL + strSubstring.length();
                    r5.element = function2.invoke(c0b792, Boolean.valueOf(z3));
                }
                return (Layout) r5.element;
            }
            if (c0bdo6.LLJJIJIL < lineStart3) {
                break;
            }
            size8--;
        }
        return (Layout) r5.element;
    }

    public static String LIZIZ(int i, Layout layout) {
        return i >= layout.getLineCount() ? "" : layout.getText().subSequence(layout.getLineStart(i), layout.getLineEnd(i)).toString();
    }

    public static boolean LIZJ(C0BDO c0bdo) {
        return Intrinsics.LJI(c0bdo.LIZLLL(), "h");
    }
}
