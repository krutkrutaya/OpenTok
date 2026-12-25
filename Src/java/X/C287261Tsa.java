package X;

import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Tsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287261Tsa {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("start", "flex-start"), new Pair("end", "flex-end"), new Pair("center", "center"), new Pair("stretch", "stretch")});
    public static final Map<String, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("start", "flex-start"), new Pair("end", "flex-end"), new Pair("center", "center"), new Pair("spaceBetween", "space-between"), new Pair("spaceAround", "space-around"), new Pair("spaceEvenly", "space-evenly"), new Pair("stretch", "stretch")});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final List<MynaElement> LIZ(C287371Tsl c287371Tsl, 1NK5 r20, boolean z, String str) {
        03FD arrayList;
        int i;
        1Wpo r5;
        ?? r6 = 0;
        r6 = 0;
        r6 = 0;
        r6 = 0;
        r6 = 0;
        if (r20 instanceof 1NK4) {
            List list = ((1NK4) r20).LIZ;
            arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Object objInvoke = c287371Tsl.LIZJ.invoke(it2.next(), c287371Tsl.LIZIZ);
                if (objInvoke != null) {
                    arrayList.add(objInvoke);
                }
            }
        } else if (r20 instanceof 1NK6) {
            1NK6 r3 = (1NK6) r20;
            String str2 = r3.LIZIZ;
            c287371Tsl.getClass();
            String strLIZ = 0yhA.LIZ(c287371Tsl.LIZIZ, str2);
            if (strLIZ == null) {
                C286961Ts6 c286961Ts6 = c287371Tsl.LJ;
                EnumC286881Try enumC286881Try = EnumC286881Try.MALFORMED_DATA_PATH;
                C287071TsH c287071TsH = c287371Tsl.LJFF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("children.template(");
                sbLIZ.append(r3.LIZIZ);
                sbLIZ.append(')');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("template path '");
                sbLIZ2.append(r3.LIZIZ);
                sbLIZ2.append("' is malformed (blank segment); template children skipped");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                if (c286961Ts6.LIZ != null) {
                    InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                    if (interfaceC287061TsGLJII != null) {
                        interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                    }
                    c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ2, c287071TsH, strLIZIZ, null);
                }
                0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
                arrayList = 03FD.INSTANCE;
            } else {
                String str3 = r3.LIZ;
                Function2<String, 0yhC, MynaElement> function2 = c287371Tsl.LIZJ;
                0yhC r32 = c287371Tsl.LIZIZ;
                r32.getClass();
                MynaElement mynaElement = (MynaElement) function2.invoke(str3, new 0yhC(r32, "item"));
                if (mynaElement == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    MynaBindForConfig mynaBindForConfig = new MynaBindForConfig("index", "item", strLIZ, "", "", "");
                    MynaElement mynaElementLJFF = LJFF(mynaElement, str, z ? 1 : 2, c287371Tsl.LJ, c287371Tsl.LJFF, -1);
                    1Wpo r52 = mynaElementLJFF.bindInfo;
                    if (r52 != null) {
                        i = 2;
                        r6 = 0;
                        r5 = 1Wpo.LIZIZ(r52, (Map) null, mynaBindForConfig, (String) null, (String) null, (String) null, 4079);
                    } else {
                        i = 2;
                        r5 = new 1Wpo((Map) null, (Map) null, (Map) null, mynaBindForConfig, (String) null, (String) null, (String) null, 4079);
                    }
                    arrayList = Collections.singletonList(1WqO.LIZ(mynaElementLJFF, (Map) r6, r5, i));
                }
            }
        } else {
            if (r20 != null) {
                throw new C422309uT();
            }
            arrayList = 03FD.INSTANCE;
        }
        C286961Ts6 c286961Ts62 = c287371Tsl.LJ;
        C287071TsH c287071TsH2 = c287371Tsl.LJFF;
        if (arrayList == null || arrayList.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        int i2 = 0;
        for (Object obj : arrayList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw r6;
            }
            arrayList2.add(LJFF((MynaElement) obj, i2 > 0 ? str : "0", z ? 3 : 0, c286961Ts62, c287071TsH2, i2));
            i2 = i3;
        }
        return arrayList2;
    }

    public static final String LIZIZ(Object obj, String str) {
        Float fLIZJ;
        float fFloatValue;
        if (obj != null) {
            if (!(obj instanceof Number)) {
                if ((obj instanceof String) && (fLIZJ = LIZJ(c0.LJLJJI((String) obj).toString())) != null) {
                    fFloatValue = fLIZJ.floatValue();
                }
                return null;
            }
            fFloatValue = ((Number) obj).floatValue();
            if (fFloatValue != 0.0f) {
                Float fLIZJ2 = LIZJ(str);
                if (fLIZJ2 != null) {
                    fLIZJ2.floatValue();
                    if (w.LJIJ(str, "px", false) && !w.LJIJ(str, "rpx", false)) {
                        float fFloatValue2 = fFloatValue + fLIZJ2.floatValue();
                        int i = (int) fFloatValue2;
                        if (fFloatValue2 == i) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(i);
                            sbLIZ.append("px");
                            return 02y4.LIZIZ(sbLIZ);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(fFloatValue2);
                        sbLIZ2.append("px");
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                }
                return null;
            }
        }
        return str;
    }

    public static final Float LIZJ(String str) {
        CharSequence charSequenceSubSequence;
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = str.charAt(length);
                if (!Character.isLetter(cCharAt) && cCharAt != '%') {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        } else {
            charSequenceSubSequence = "";
        }
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(charSequenceSubSequence.toString());
        if (fLJIIIIZZ == null) {
            return null;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        if (fFloatValue == 0.0f) {
            return Float.valueOf(0.0f);
        }
        if (!w.LJIJ(str, "px", false) || w.LJIJ(str, "rpx", false)) {
            return null;
        }
        return Float.valueOf(fFloatValue);
    }

    public static final void LIZLLL(C286961Ts6 c286961Ts6, C287071TsH c287071TsH, int i) {
        String strLIZIZ;
        EnumC286881Try enumC286881Try = EnumC286881Try.STYLE_MERGE_SKIPPED;
        String strLIZIZ2 = "children.template.margin";
        if (i == -1) {
            strLIZIZ = "children.template.margin";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("children[");
            sbLIZ.append(i);
            sbLIZ.append("].margin");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gap not merged into unsupported margin on ");
        if (i != -1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("children[");
            sbLIZ3.append(i);
            sbLIZ3.append("].margin");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        }
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append("; element margin kept");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
        if (c286961Ts6.LIZ != null) {
            InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
            if (interfaceC287061TsGLJII != null) {
                interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
            }
            c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ3, c287071TsH, strLIZIZ, null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ3, (Throwable) null);
    }

    public static final String LJ(String str, String str2, Map<String, String> map, String str3, C286961Ts6 c286961Ts6, C287071TsH c287071TsH) {
        String str4 = map.get(str);
        if (str4 != null) {
            return str4;
        }
        EnumC286881Try enumC286881Try = EnumC286881Try.UNKNOWN_STYLE_VALUE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown ");
        sbLIZ.append(str2);
        sbLIZ.append(" '");
        sbLIZ.append(str);
        sbLIZ.append("' — falling back to ");
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c286961Ts6.LIZ != null) {
            InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
            if (interfaceC287061TsGLJII != null) {
                interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
            }
            c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsH, str2, null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
        return str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.tiktok.myna.render.render.MynaElement LJFF(com.tiktok.myna.render.render.MynaElement r16, java.lang.String r17, int r18, X.C286961Ts6 r19, X.C287071TsH r20, int r21) {
        /*
            r9 = r16
            java.util.Map r0 = r9.getStyle()
            java.lang.String r7 = "margin"
            r1 = 0
            if (r0 == 0) goto L34
            java.lang.Object r6 = r0.get(r7)
        Lf:
            java.lang.String r5 = "0"
            if (r6 != 0) goto L2f
            java.lang.String[] r0 = new java.lang.String[]{r5, r5, r5, r5}
            java.util.List r3 = X.0304.LJIIJJI(r0)
        L1b:
            r17 = r17
            boolean r16 = X.0O6C.LJ(r17)
            r8 = r21
            r10 = r20
            r11 = r19
            if (r3 != 0) goto L36
            if (r16 != 0) goto L2e
            LIZLLL(r11, r10, r8)
        L2e:
            return r9
        L2f:
            java.util.List r3 = X.0O6C.LIZIZ(r6)
            goto L1b
        L34:
            r6 = r1
            goto Lf
        L36:
            r14 = r18
            if (r16 == 0) goto L9a
            r1 = r3
        L3b:
            if (r14 == 0) goto Ld1
            r0 = 2
            if (r14 == r0) goto Ld1
            java.util.Map r0 = r9.getStyle()
            java.lang.String r12 = "margin_start"
            r15 = 3
            if (r0 == 0) goto L4f
            java.lang.Object r13 = r0.get(r12)
            if (r13 != 0) goto L56
        L4f:
            java.lang.Object r13 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r15)
            if (r13 != 0) goto L56
            r13 = r5
        L56:
            java.util.Map r0 = r9.getStyle()
            java.lang.String r4 = "margin_end"
            r2 = 1
            if (r0 == 0) goto L92
            java.lang.Object r0 = r0.get(r4)
            if (r0 == 0) goto L92
            r5 = r0
        L66:
            if (r16 != 0) goto L86
            if (r14 != r15) goto L86
            r0 = r17
            java.lang.String r3 = LIZIZ(r13, r0)
        L70:
            r2 = r5
        L71:
            if (r1 == 0) goto Laf
            if (r3 == 0) goto Laf
            if (r2 == 0) goto Laf
            com.tiktok.myna.render.render.MynaElement r0 = X.C287281Tsc.LIZLLL(r9, r7, r1)
            if (r0 == r9) goto L85
            com.tiktok.myna.render.render.MynaElement r0 = X.C287281Tsc.LIZLLL(r0, r12, r3)
            com.tiktok.myna.render.render.MynaElement r9 = X.C287281Tsc.LIZLLL(r0, r4, r2)
        L85:
            return r9
        L86:
            r3 = r13
            if (r16 != 0) goto L70
            if (r14 != r2) goto L70
            r0 = r17
            java.lang.String r2 = LIZIZ(r5, r0)
            goto L71
        L92:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r2)
            if (r0 == 0) goto L66
            r5 = r0
            goto L66
        L9a:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r14)
            r0 = r17
            java.lang.String r0 = LIZIZ(r2, r0)
            if (r0 == 0) goto L3b
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r3)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r14, r0)
            goto L3b
        Laf:
            LIZLLL(r11, r10, r8)
            if (r1 != 0) goto Lc1
            if (r6 != 0) goto Lc2
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lc1:
            r6 = r1
        Lc2:
            com.tiktok.myna.render.render.MynaElement r0 = X.C287281Tsc.LIZLLL(r9, r7, r6)
            if (r0 == r9) goto Ld0
            com.tiktok.myna.render.render.MynaElement r0 = X.C287281Tsc.LIZLLL(r0, r12, r13)
            com.tiktok.myna.render.render.MynaElement r9 = X.C287281Tsc.LIZLLL(r0, r4, r5)
        Ld0:
            return r9
        Ld1:
            if (r1 != 0) goto Ld7
            LIZLLL(r11, r10, r8)
            return r9
        Ld7:
            com.tiktok.myna.render.render.MynaElement r0 = X.C287281Tsc.LIZLLL(r9, r7, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287261Tsa.LJFF(com.tiktok.myna.render.render.MynaElement, java.lang.String, int, X.1Ts6, X.1TsH, int):com.tiktok.myna.render.render.MynaElement");
    }
}
