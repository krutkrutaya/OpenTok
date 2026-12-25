package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.04nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158504nW {
    public final C158504nW LIZ;
    public final Map<C174604q7, C054R> LIZIZ;

    public C158504nW() {
        this(null);
    }

    public C158504nW(C158504nW c158504nW) {
        this.LIZ = c158504nW;
        this.LIZIZ = new LinkedHashMap();
    }

    public final void LIZ() {
        try {
            Collection collectionValues = ((LinkedHashMap) this.LIZIZ).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (obj instanceof 0K9R) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0K9R) it2.next()).LIZJ();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        ((LinkedHashMap) this.LIZIZ).clear();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9g */
    public final <T> T LIZIZ(Class<T> cls, String str) throws 0v9g {
        C174604q7 c174604q7 = new C174604q7(cls, str);
        String canonicalName = cls.getCanonicalName();
        for (C158504nW c158504nW = this; c158504nW != null; c158504nW = c158504nW.LIZ) {
            if (C149504m4.LIZLLL) {
                try {
                    InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                    if (interfaceC2365050g != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("try find hierarchy data in ");
                        sbLIZ.append(c158504nW);
                        sbLIZ.append(", ");
                        sbLIZ.append(canonicalName);
                        sbLIZ.append(", parent is ");
                        sbLIZ.append(c158504nW.LIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            if (c158504nW.LIZIZ.containsKey(c174604q7)) {
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
                        if (interfaceC2365050g2 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("find hierarchy data in ");
                            sbLIZ2.append(c158504nW);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = 03Sb.LIZ;
                            interfaceC2365050g2.log("assem_hierarchy_data", strLIZIZ2);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                return (T) ((LinkedHashMap) c158504nW.LIZIZ).get(c174604q7);
            }
        }
        throw new 0v9g("No such data hierarchy by parent.");
    }

    public final <T> T LIZJ(Class<T> cls, String str) {
        C174604q7 c174604q7 = new C174604q7(cls, str);
        String canonicalName = cls.getCanonicalName();
        for (C158504nW c158504nW = this; c158504nW != null; c158504nW = c158504nW.LIZ) {
            if (C149504m4.LIZLLL) {
                try {
                    InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                    if (interfaceC2365050g != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("try find hierarchy data in ");
                        sbLIZ.append(c158504nW);
                        sbLIZ.append(", ");
                        sbLIZ.append(canonicalName);
                        sbLIZ.append(", , parent is ");
                        sbLIZ.append(c158504nW.LIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            if (c158504nW.LIZIZ.containsKey(c174604q7)) {
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
                        if (interfaceC2365050g2 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("find hierarchy data in ");
                            sbLIZ2.append(c158504nW);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = 03Sb.LIZ;
                            interfaceC2365050g2.log("assem_hierarchy_data", strLIZIZ2);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                return (T) ((LinkedHashMap) c158504nW.LIZIZ).get(c174604q7);
            }
        }
        return null;
    }

    public final void LIZLLL(C054R c054r, String str, Class<?> cls) {
        if (c054r == null) {
            return;
        }
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("store hierarchy data in ");
                    sbLIZ.append(this);
                    sbLIZ.append(", key is ");
                    sbLIZ.append(str);
                    sbLIZ.append(", data is ");
                    sbLIZ.append(c054r);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        Map<C174604q7, C054R> map = this.LIZIZ;
        if (cls == null) {
            cls = c054r.getClass();
        }
        map.put(new C174604q7(cls, str), c054r);
    }
}
