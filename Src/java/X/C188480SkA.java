package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0SkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188480SkA {
    public static final HashMap<String, C188500SkC> LIZ = new HashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
    public static final Object LIZ(String str, Map<String, ? extends Object> map) throws 0q6v {
        C188540SkG c188540SkG;
        char c;
        C188540SkG c188540SkG2;
        C188540SkG c188540SkG3;
        Object next;
        C188500SkC c188500SkC = LIZ.get(str);
        if (c188500SkC == null) {
            Set<String> setKeySet = C188510SkD.LIZ.keySet();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            int length = 0;
            while (i < str.length()) {
                if (str.charAt(i) == ' ') {
                    if (i != length) {
                        arrayList.add(new C188530SkF(str.substring(length, i)));
                    }
                    length = i + 1;
                } else {
                    Iterator<T> it = setKeySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        String str2 = (String) next;
                        if (str2.length() + i <= str.length() && Intrinsics.LJI(str.substring(i, str2.length() + i), str2)) {
                            break;
                        }
                    }
                    String str3 = (String) next;
                    if (str3 != null) {
                        if (i != length) {
                            arrayList.add(new C188530SkF(str.substring(length, i)));
                        }
                        arrayList.add(new C188530SkF(str3));
                        length = str3.length() + i;
                    } else {
                        i++;
                    }
                }
                i = length;
            }
            if (i != length) {
                arrayList.add(new C188530SkF(str.substring(length, i)));
            }
            Map<String, EnumC188520SkE> map2 = C188510SkD.LIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C188530SkF c188530SkF = (C188530SkF) it2.next();
                char cCharAt = c188530SkF.LIZ.charAt(0);
                if ('0' > cCharAt || cCharAt >= ':') {
                    String str4 = c188530SkF.LIZ;
                    if (Intrinsics.LJI(str4, "true")) {
                        c188540SkG2 = new C188540SkG(EnumC188520SkE.CONST_BOOLEAN, Boolean.TRUE);
                    } else if (Intrinsics.LJI(str4, "false")) {
                        c188540SkG2 = new C188540SkG(EnumC188520SkE.CONST_BOOLEAN, Boolean.FALSE);
                    } else if (w.LJJIIZ(c188530SkF.LIZ, "\"", false)) {
                        EnumC188520SkE enumC188520SkE = EnumC188520SkE.CONST_STRING;
                        String str5 = c188530SkF.LIZ;
                        arrayList2.add(new C188540SkG(enumC188520SkE, str5.substring(1, str5.length() - 1)));
                    } else {
                        EnumC188520SkE enumC188520SkE2 = map2.get(c188530SkF.LIZ);
                        if (enumC188520SkE2 != null) {
                            arrayList2.add(new C188540SkG(enumC188520SkE2, c188530SkF.LIZ));
                        } else {
                            arrayList2.add(new C188540SkG(EnumC188520SkE.PARAM, c188530SkF.LIZ));
                        }
                    }
                    arrayList2.add(c188540SkG2);
                } else {
                    String str6 = c188530SkF.LIZ;
                    char cCharAt2 = str6.charAt(str6.length() - 1);
                    if (cCharAt2 == 'l') {
                        c188540SkG3 = new C188540SkG(EnumC188520SkE.CONST_LONG, Long.valueOf(CastLongProtector.parseLong(c188530SkF.LIZ)));
                    } else if (cCharAt2 == 'd') {
                        c188540SkG3 = new C188540SkG(EnumC188520SkE.CONST_DOUBLE, Double.valueOf(CastDoubleProtector.parseDouble(c188530SkF.LIZ)));
                    } else if (cCharAt2 != 'f' && c0.LJJJJ(c188530SkF.LIZ, '.', 0, false, 6) <= 0) {
                        long j = CastLongProtector.parseLong(c188530SkF.LIZ);
                        c188540SkG3 = (j < -2147483648L || j > 2147483647L) ? new C188540SkG(EnumC188520SkE.CONST_LONG, Long.valueOf(j)) : new C188540SkG(EnumC188520SkE.CONST_INT, Integer.valueOf((int) j));
                    } else {
                        c188540SkG3 = new C188540SkG(EnumC188520SkE.CONST_FLOAT, Float.valueOf(CastFloatProtector.parseFloat(c188530SkF.LIZ)));
                    }
                    arrayList2.add(c188540SkG3);
                }
            }
            C188550SkH c188550SkH = new C188550SkH();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C188540SkG c188540SkG4 = (C188540SkG) it3.next();
                C188540SkG c188540SkG5 = c188550SkH.LIZ.isEmpty() ? null : (C188540SkG) ((LinkedList) c188550SkH.LIZ).peek();
                if (c188540SkG4.LIZJ()) {
                    if (c188540SkG5 != null) {
                        if (c188540SkG5.LIZIZ()) {
                            C188540SkG c188540SkG6 = (C188540SkG) ((LinkedList) c188550SkH.LIZ).peek();
                            if (c188540SkG6 == null) {
                                throw new 0q6v("express parse failed, hang null node", (Throwable) null);
                            }
                            if (c188540SkG6.LIZLLL != null) {
                                throw new 0q6v("express parse failed, hang full node", (Throwable) null);
                            }
                            c188540SkG6.LIZLLL = c188540SkG4;
                            c188550SkH.LIZ();
                        } else if (c188540SkG5.LIZJ()) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("express parse failed, error node is ");
                            sbLIZ.append(c188540SkG4);
                            sbLIZ.append(", last node is ");
                            sbLIZ.append(c188540SkG5);
                            throw new 0q6v(C753602y4.LIZIZ(sbLIZ), (Throwable) null);
                        }
                    }
                    ((LinkedList) c188550SkH.LIZ).push(c188540SkG4);
                } else {
                    if (c188540SkG4.LIZIZ()) {
                        if (c188540SkG5 != null) {
                            if (c188540SkG5.LIZJ()) {
                                c188550SkH.LIZIZ(c188540SkG4);
                            } else if (c188540SkG5.LIZIZ()) {
                                EnumC188520SkE enumC188520SkE3 = c188540SkG5.LIZ;
                                EnumC188520SkE enumC188520SkE4 = EnumC188520SkE.OPERATOR_COMPARE;
                                char c2 = (enumC188520SkE3 == enumC188520SkE4 || enumC188520SkE3 == EnumC188520SkE.OPERATOR_MOD) ? (char) 2 : (enumC188520SkE3 == EnumC188520SkE.OPERATOR_AND || enumC188520SkE3 == EnumC188520SkE.OPERATOR_OR) ? (char) 1 : (char) 0;
                                EnumC188520SkE enumC188520SkE5 = c188540SkG4.LIZ;
                                if (enumC188520SkE5 == enumC188520SkE4 || enumC188520SkE5 == EnumC188520SkE.OPERATOR_MOD) {
                                    c = 2;
                                } else if (enumC188520SkE5 == EnumC188520SkE.OPERATOR_AND || enumC188520SkE5 == EnumC188520SkE.OPERATOR_OR) {
                                    c = 1;
                                } else {
                                    c188550SkH.LIZIZ(c188540SkG4);
                                }
                                if (c2 < c) {
                                    C188540SkG c188540SkG7 = (C188540SkG) ((LinkedList) c188550SkH.LIZ).peek();
                                    if (c188540SkG7 == null) {
                                        throw new 0q6v("express parse failed, rob null node", (Throwable) null);
                                    }
                                    C188540SkG c188540SkG8 = c188540SkG7.LIZLLL;
                                    if (c188540SkG8 == null) {
                                        throw new 0q6v("express parse failed, rob not full node", (Throwable) null);
                                    }
                                    c188540SkG4.LIZJ = c188540SkG8;
                                    c188540SkG7.LIZLLL = null;
                                    ((LinkedList) c188550SkH.LIZ).push(c188540SkG4);
                                } else {
                                    c188550SkH.LIZIZ(c188540SkG4);
                                }
                            }
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("express parse failed, error node is ");
                        sbLIZ2.append(c188540SkG4);
                        sbLIZ2.append(", last node is ");
                        sbLIZ2.append(c188540SkG5);
                        throw new 0q6v(C753602y4.LIZIZ(sbLIZ2), (Throwable) null);
                    }
                    EnumC188520SkE enumC188520SkE6 = c188540SkG4.LIZ;
                    if (enumC188520SkE6 == EnumC188520SkE.LEFT_BRACKET) {
                        ((LinkedList) c188550SkH.LIZ).push(C188550SkH.LIZIZ);
                    } else if (enumC188520SkE6 != EnumC188520SkE.RIGHT_BRACKET) {
                        continue;
                    } else {
                        if (!((LinkedList) c188550SkH.LIZ).removeFirstOccurrence(C188550SkH.LIZIZ)) {
                            throw new 0q6v("express parse failed, remove barrage error", (Throwable) null);
                        }
                        c188550SkH.LIZ();
                    }
                }
            }
            if (((LinkedList) c188550SkH.LIZ).size() != 1) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("express parse failed, result stack size is ");
                sbLIZ3.append(((LinkedList) c188550SkH.LIZ).size());
                throw new 0q6v(C753602y4.LIZIZ(sbLIZ3), (Throwable) null);
            }
            if (c188550SkH.LIZ.isEmpty() || (c188540SkG = (C188540SkG) ((LinkedList) c188550SkH.LIZ).peek()) == null) {
                throw new 0q6v("express parse failed, stack root is null", (Throwable) null);
            }
            ArrayList arrayList3 = new ArrayList();
            C188560SkI.LIZ(c188540SkG, arrayList3);
            c188500SkC = new C188500SkC(arrayList3);
            LIZ.put(str, c188500SkC);
        }
        C188640SkQ c188640SkQ = new C188640SkQ();
        Iterator<T> it4 = c188500SkC.LIZ.iterator();
        while (it4.hasNext()) {
            ((InterfaceC188580SkK) it4.next()).LIZ(c188640SkQ, map);
        }
        if (((LinkedList) c188640SkQ.LIZ).size() == 1) {
            return ((LinkedList) c188640SkQ.LIZ).peek();
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("express execute failed, stack size is ");
        sbLIZ4.append(((LinkedList) c188640SkQ.LIZ).size());
        throw new 0q6v(C753602y4.LIZIZ(sbLIZ4), (Throwable) null);
    }
}
