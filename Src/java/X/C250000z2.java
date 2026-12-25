package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C250000z2 {
    public static final C018U LJ;
    public final C018U LIZ;
    public InterfaceC2642013e LIZIZ;
    public Deque<InterfaceC2642013e> LIZJ;
    public final String LIZLLL;

    static {
        C018U c018u;
        int i = 8;
        AbstractC285801Bm[] abstractC285801BmArr = {new AbstractC285801Bm() { // from class: X.01vb
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                while (AbstractC285801Bm.LIZ(i2, str) == ' ') {
                    i2++;
                }
                return c018u2.LIZ(str, i2, deque);
            }
        }, new AbstractC285801Bm() { // from class: X.01vW
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                if ('(' != AbstractC285801Bm.LIZ(i2, str)) {
                    return c018u2.LIZ(str, i2, deque);
                }
                deque.push(new C469301tJ(EnumC490801wm.LEFT_PAREN));
                return i2 + 1;
            }
        }, new AbstractC285801Bm() { // from class: X.01va
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                InterfaceC2642013e interfaceC2642013ePollFirst;
                if (')' != AbstractC285801Bm.LIZ(i2, str)) {
                    return c018u2.LIZ(str, i2, deque);
                }
                LinkedList linkedList = new LinkedList();
                while (true) {
                    interfaceC2642013ePollFirst = deque.pollFirst();
                    if (interfaceC2642013ePollFirst == null) {
                        throw new IllegalArgumentException(str.substring(0, i2));
                    }
                    if (interfaceC2642013ePollFirst.LIZ() == EnumC490601wk.METHOD || interfaceC2642013ePollFirst.LIZ() == EnumC490801wm.LEFT_PAREN) {
                        break;
                    }
                    linkedList.addFirst(interfaceC2642013ePollFirst);
                }
                if (interfaceC2642013ePollFirst.LIZ() != EnumC490601wk.METHOD) {
                    deque.push(C01FY.LIZ(i2, str, linkedList));
                    return i2 + 1;
                }
                C468701tD c468701tD = (C468701tD) interfaceC2642013ePollFirst;
                LinkedList linkedList2 = new LinkedList();
                LinkedList linkedList3 = new LinkedList();
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    InterfaceC2642013e interfaceC2642013e = (InterfaceC2642013e) it.next();
                    if (interfaceC2642013e.LIZ() == EnumC490801wm.COMMA) {
                        linkedList2.add(C01FY.LIZ(i2, str, linkedList3));
                        linkedList3.clear();
                    } else {
                        linkedList3.addLast(interfaceC2642013e);
                    }
                }
                if (!linkedList3.isEmpty()) {
                    linkedList2.add(C01FY.LIZ(i2, str, linkedList3));
                }
                c468701tD.LIZ = (InterfaceC2642013e[]) linkedList2.toArray(new InterfaceC2642013e[linkedList2.size()]);
                int i3 = i2 + 1;
                deque.push(c468701tD);
                return i3;
            }
        }, new AbstractC285801Bm() { // from class: X.01vU
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                if ('\'' != AbstractC285801Bm.LIZ(i2, str)) {
                    return c018u2.LIZ(str, i2, deque);
                }
                int i3 = i2 + 1;
                int length = str.length();
                int i4 = i3;
                while (i4 < length && AbstractC285801Bm.LIZ(i4, str) != '\'') {
                    i4++;
                }
                if (AbstractC285801Bm.LIZ(i4, str) == '\'') {
                    deque.push(new InterfaceC2642013e(str.substring(i3, i4)) { // from class: X.01tI
                        public final String LIZ;

                        {
                            this.LIZ = str;
                        }

                        @Override // X.InterfaceC2642013e
                        public final InterfaceC289801Da LIZ() {
                            return EnumC490901wn.STRING;
                        }

                        @Override // X.InterfaceC2642013e
                        public final String LIZIZ() {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append('\'');
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append("'");
                            return C753602y4.LIZIZ(sbLIZ);
                        }

                        @Override // X.InterfaceC2642013e
                        public final Object LIZJ(Map<String, JSONObject> map) {
                            return this.LIZ;
                        }

                        public final String toString() {
                            return LIZIZ();
                        }
                    });
                    return i4 + 1;
                }
                throw new RuntimeException("String expression not surrounded by '", str.substring(i3 - 1)) { // from class: X.00wL
                    public static final long serialVersionUID = -1549862548075188968L;

                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(",problem area:");
                        sbLIZ.append(str);
                        super(C753602y4.LIZIZ(sbLIZ));
                    }
                };
            }
        }, new AbstractC285801Bm() { // from class: X.01vX
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                char cLIZ;
                int i3 = i2;
                while (true) {
                    cLIZ = AbstractC285801Bm.LIZ(i3, str);
                    if (!C01FW.LIZ(cLIZ) && !C01FW.LIZIZ(cLIZ)) {
                        break;
                    }
                    i3++;
                }
                if (cLIZ != '(') {
                    return c018u2.LIZ(str, i2, deque);
                }
                deque.push(new C468701tD(str.substring(i2, i3)));
                return i3 + 1;
            }
        }, new AbstractC285801Bm() { // from class: X.01vT
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                if (',' != AbstractC285801Bm.LIZ(i2, str)) {
                    return c018u2.LIZ(str, i2, deque);
                }
                deque.push(new C469301tJ(EnumC490801wm.COMMA));
                return i2 + 1;
            }
        }, new AbstractC285801Bm() { // from class: X.01vY
            /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
            
                if (X.C01FW.LIZIZ(X.AbstractC285801Bm.LIZ(r7, r6)) == false) goto L8;
             */
            @Override // X.AbstractC285801Bm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZIZ(java.lang.String r6, int r7, java.util.Deque<X.InterfaceC2642013e> r8, X.C018U r9) {
                /*
                    r5 = this;
                    char r0 = X.AbstractC285801Bm.LIZ(r7, r6)
                    r4 = 0
                    r1 = 45
                    if (r1 != r0) goto L24
                    java.lang.Object r0 = r8.peek()
                    if (r0 == 0) goto L2f
                    java.lang.Object r0 = r8.peek()
                    X.013e r0 = (X.InterfaceC2642013e) r0
                    X.01Da r0 = r0.LIZ()
                    boolean r0 = X.EnumC490701wl.isOperator(r0)
                    if (r0 != 0) goto L2f
                L1f:
                    int r0 = r9.LIZ(r6, r7, r8)
                    return r0
                L24:
                    char r0 = X.AbstractC285801Bm.LIZ(r7, r6)
                    boolean r0 = X.C01FW.LIZIZ(r0)
                    if (r0 != 0) goto L55
                    goto L1f
                L2f:
                    int r0 = r7 + 1
                    char r0 = X.AbstractC285801Bm.LIZ(r0, r6)
                    boolean r0 = X.C01FW.LIZIZ(r0)
                    if (r0 != 0) goto L55
                    java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "Unrecognized - symbol, not a negative number or operator, problem range:"
                    r1.append(r0)
                    java.lang.String r0 = r6.substring(r4, r7)
                    r1.append(r0)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    r2.<init>(r0)
                    throw r2
                L55:
                    char r0 = X.AbstractC285801Bm.LIZ(r7, r6)
                    if (r0 != r1) goto L73
                    int r3 = r7 + 1
                L5d:
                    char r2 = X.AbstractC285801Bm.LIZ(r3, r6)
                    boolean r1 = X.C01FW.LIZIZ(r2)
                    r0 = 46
                    if (r1 != 0) goto L6d
                    if (r4 != 0) goto L75
                    if (r2 != r0) goto L75
                L6d:
                    int r3 = r3 + 1
                    if (r2 != r0) goto L5d
                    r4 = 1
                    goto L5d
                L73:
                    r3 = r7
                    goto L5d
                L75:
                    if (r2 == r0) goto L84
                    java.lang.String r1 = r6.substring(r7, r3)
                    X.01tE r0 = new X.01tE
                    r0.<init>(r1)
                    r8.push(r0)
                    return r3
                L84:
                    java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "Illegal negative number format, problem interval:"
                    r1.append(r0)
                    java.lang.String r0 = r6.substring(r7, r3)
                    r1.append(r0)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    r2.<init>(r0)
                    throw r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C483201vY.LIZIZ(java.lang.String, int, java.util.Deque, X.018U):int");
            }
        }, new AbstractC285801Bm() { // from class: X.01vV
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                int i3;
                char cLIZ = AbstractC285801Bm.LIZ(i2, str);
                if (!C01FW.LIZ(cLIZ) && cLIZ != '$') {
                    return c018u2.LIZ(str, i2, deque);
                }
                int i4 = 0;
                while (true) {
                    i3 = i4 + i2;
                    char cLIZ2 = AbstractC285801Bm.LIZ(i3, str);
                    if (!C01FW.LIZ(cLIZ2) && !C01FW.LIZIZ(cLIZ2) && '.' != cLIZ2 && '[' != cLIZ2 && ']' != cLIZ2 && '_' != cLIZ2 && '-' != cLIZ2 && '$' != cLIZ2) {
                        break;
                    }
                    i4++;
                }
                String strSubstring = str.substring(i2, i3);
                if (EnumC490501wj.getKeyWord(strSubstring) != null) {
                    deque.push(new InterfaceC2642013e(strSubstring) { // from class: X.01tC
                        public final Object LIZ;

                        {
                            if (strSubstring.equalsIgnoreCase("true")) {
                                this.LIZ = Boolean.TRUE;
                            } else if (strSubstring.equalsIgnoreCase("false")) {
                                this.LIZ = Boolean.FALSE;
                            } else {
                                if (!strSubstring.equalsIgnoreCase("null")) {
                                    throw new IllegalArgumentException();
                                }
                                this.LIZ = null;
                            }
                        }

                        @Override // X.InterfaceC2642013e
                        public final InterfaceC289801Da LIZ() {
                            return EnumC490901wn.CONSTANT;
                        }

                        @Override // X.InterfaceC2642013e
                        public final String LIZIZ() {
                            Object obj = this.LIZ;
                            return obj != null ? obj.toString() : "NULL";
                        }

                        @Override // X.InterfaceC2642013e
                        public final Object LIZJ(Map<String, JSONObject> map) {
                            return this.LIZ;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("KeywordNode [keywordValue=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append("]");
                            return C753602y4.LIZIZ(sbLIZ);
                        }
                    });
                    return i3;
                }
                deque.push(new InterfaceC2642013e(strSubstring) { // from class: X.01tK
                    public final String LIZ;

                    {
                        this.LIZ = strSubstring;
                    }

                    public static Object LIZLLL(String[] strArr, int i5, JSONObject jSONObject) {
                        Object objOpt;
                        if (strArr != null && strArr.length > 0 && i5 < strArr.length && jSONObject != null) {
                            String str2 = strArr[i5];
                            int iIndexOf = str2.indexOf("[");
                            int iIndexOf2 = str2.indexOf("]");
                            if (iIndexOf < 0 || iIndexOf2 < 0 || iIndexOf > iIndexOf2) {
                                objOpt = jSONObject.opt(str2);
                            } else {
                                String strSubstring2 = str2.substring(0, iIndexOf);
                                try {
                                    int i6 = CastIntegerProtector.parseInt(str2.substring(iIndexOf + 1, iIndexOf2));
                                    Object objOpt2 = jSONObject.opt(strSubstring2);
                                    objOpt = objOpt2 instanceof JSONArray ? ((JSONArray) objOpt2).opt(i6) : null;
                                } catch (NumberFormatException unused) {
                                    return null;
                                }
                            }
                            if (i5 == strArr.length - 1) {
                                return objOpt;
                            }
                            if (objOpt instanceof String) {
                                try {
                                    return LIZLLL(strArr, i5 + 1, new JSONObject((String) objOpt));
                                } catch (JSONException unused2) {
                                    return objOpt;
                                }
                            }
                            if (objOpt instanceof JSONObject) {
                                return LIZLLL(strArr, i5 + 1, (JSONObject) objOpt);
                            }
                        }
                        return null;
                    }

                    @Override // X.InterfaceC2642013e
                    public final InterfaceC289801Da LIZ() {
                        return EnumC490901wn.VARIABLE;
                    }

                    @Override // X.InterfaceC2642013e
                    public final String LIZIZ() {
                        return this.LIZ;
                    }

                    @Override // X.InterfaceC2642013e
                    public final Object LIZJ(Map<String, JSONObject> map) {
                        if (map == null || map.size() <= 0) {
                            return null;
                        }
                        String str2 = this.LIZ;
                        Object objLIZLLL = TextUtils.isEmpty(str2) ? null : LIZLLL(str2.split("\\."), 0, map.get("default_key"));
                        if (objLIZLLL == JSONObject.NULL) {
                            return null;
                        }
                        return objLIZLLL;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("VariableNode [literals=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append("]");
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                });
                return i3;
            }
        }, new AbstractC285801Bm() { // from class: X.01vZ
            @Override // X.AbstractC285801Bm
            public final int LIZIZ(String str, int i2, Deque<InterfaceC2642013e> deque, C018U c018u2) {
                char cLIZ = AbstractC285801Bm.LIZ(i2, str);
                if ('+' != cLIZ && '-' != cLIZ && '*' != cLIZ && '/' != cLIZ && '%' != cLIZ && '=' != cLIZ && '>' != cLIZ && '<' != cLIZ && '!' != cLIZ && '&' != cLIZ && '|' != cLIZ && '?' != cLIZ && ':' != cLIZ) {
                    return c018u2.LIZ(str, i2, deque);
                }
                int i3 = i2 + 1;
                String str2 = new String(new char[]{AbstractC285801Bm.LIZ(i2, str), AbstractC285801Bm.LIZ(i3, str)});
                if (EnumC490701wl.literalsOf(str2) != null) {
                    deque.push(new InterfaceC2642013e(EnumC490701wl.literalsOf(str2)) { // from class: X.01tF
                        public final EnumC490701wl LIZ;

                        {
                            this.LIZ = enumC490701wl;
                        }

                        @Override // X.InterfaceC2642013e
                        public final InterfaceC289801Da LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.InterfaceC2642013e
                        public final String LIZIZ() {
                            return this.LIZ.getLiterals();
                        }

                        @Override // X.InterfaceC2642013e
                        public final Object LIZJ(Map<String, JSONObject> map) {
                            throw new UnsupportedOperationException();
                        }

                        public final String toString() {
                            return LIZIZ();
                        }
                    });
                    return i2 + 2;
                }
                String strValueOf = String.valueOf(AbstractC285801Bm.LIZ(i2, str));
                if (EnumC490701wl.literalsOf(strValueOf) != null) {
                    deque.push(new InterfaceC2642013e(EnumC490701wl.literalsOf(strValueOf)) { // from class: X.01tF
                        public final EnumC490701wl LIZ;

                        {
                            this.LIZ = enumC490701wl;
                        }

                        @Override // X.InterfaceC2642013e
                        public final InterfaceC289801Da LIZ() {
                            return this.LIZ;
                        }

                        @Override // X.InterfaceC2642013e
                        public final String LIZIZ() {
                            return this.LIZ.getLiterals();
                        }

                        @Override // X.InterfaceC2642013e
                        public final Object LIZJ(Map<String, JSONObject> map) {
                            throw new UnsupportedOperationException();
                        }

                        public final String toString() {
                            return LIZIZ();
                        }
                    });
                    return i3;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unrecognized:");
                sbLIZ.append(strValueOf);
                sbLIZ.append("examine:");
                sbLIZ.append(str.substring(0, i2));
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }};
        final C018U c018u2 = new C018U() { // from class: X.01qE
            @Override // X.C018U
            public final int LIZ(String str, int i2, Deque<InterfaceC2642013e> deque) {
                return i2;
            }
        };
        do {
            final AbstractC285801Bm abstractC285801Bm = abstractC285801BmArr[i];
            c018u = new C018U() { // from class: X.01qF
                @Override // X.C018U
                public final int LIZ(String str, int i2, Deque<InterfaceC2642013e> deque) {
                    return abstractC285801Bm.LIZIZ(str, i2, deque, c018u2);
                }
            };
            i--;
            c018u2 = c018u;
        } while (i > -1);
        LJ = c018u;
    }

    public C250000z2(final String str) {
        C018U c018u = LJ;
        this.LIZJ = new LinkedList();
        this.LIZ = c018u;
        this.LIZLLL = str;
        try {
            LIZ();
        } catch (Exception e) {
            throw new RuntimeException(str, e) { // from class: X.00wM
                public static final long serialVersionUID = 6748928105241855848L;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Unable to parse expression:");
                    sbLIZ.append(str);
                    super(C753602y4.LIZIZ(sbLIZ), e);
                }
            };
        }
    }

    public final void LIZ() {
        int length = this.LIZLLL.length();
        int i = 0;
        while (i < length) {
            int iLIZ = this.LIZ.LIZ(this.LIZLLL, i, this.LIZJ);
            if (iLIZ == i) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unrecognized expression, unrecognized characters encountered during parsing:");
                sbLIZ.append(this.LIZLLL.substring(0, i));
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            i = iLIZ;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            InterfaceC2642013e interfaceC2642013ePollFirst = this.LIZJ.pollFirst();
            if (interfaceC2642013ePollFirst == null) {
                this.LIZIZ = C01FY.LIZ(i, this.LIZLLL, arrayList);
                this.LIZJ = null;
                return;
            }
            ListProtector.add(arrayList, 0, interfaceC2642013ePollFirst);
        }
    }
}
