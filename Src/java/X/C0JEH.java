package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEH implements 0804 {
    public final Function0<InterfaceC57670AeH> LIZ;
    public final 038Y<String, Map<String, String>, List<String>, Set<String>> LIZIZ;
    public final C0JEL LIZJ;

    public C0JEH(Object obj) {
        C0JEI c0jei = new C0JEI();
        C0JEK c0jek = new C0JEK();
        this.LIZ = c0jei;
        this.LIZIZ = c0jek;
        this.LIZJ = new C0JEL();
    }

    public final void LIZ(int i, String str, Map map) {
        String str2;
        InterfaceC57670AeH interfaceC57670AeH;
        Boolean boolValueOf;
        List list = (List) ((TreeMap) map).get("x-tt-trace-id");
        String strLIZIZ = C0JES.LIZIZ(list != null ? (String) 03SI.LJJLIIIJ(0, list) : null);
        synchronized (this.LIZJ) {
            str2 = strLIZIZ == null ? null : (String) this.LIZJ.remove((Object) strLIZIZ);
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            03FD r1 = (List) entry.getValue();
            if (key != null) {
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                arrayList.add(new Pair(key, 03SI.LJJJLL(r1)));
            }
        }
        C0JF7 c0jf7 = new C0JF7(i, str, strLIZIZ, str2, 02y9.LJIJJ(arrayList));
        try {
            interfaceC57670AeH = (InterfaceC57670AeH) this.LIZ.invoke();
            030D.constructor-impl(interfaceC57670AeH);
        } catch (Throwable th) {
            interfaceC57670AeH = new 030F(th);
            030D.constructor-impl(interfaceC57670AeH);
        }
        if (030D.isFailure-impl(interfaceC57670AeH)) {
            interfaceC57670AeH = null;
        }
        InterfaceC57670AeH interfaceC57670AeH2 = interfaceC57670AeH;
        if (interfaceC57670AeH2 != null) {
            try {
                boolValueOf = Boolean.valueOf(interfaceC57670AeH2.isEnabled());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th2) {
                boolValueOf = new 030F(th2);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                String str3 = c0jf7.LJ;
                if (str3 == null) {
                    str3 = c0jf7.LIZLLL;
                }
                093w r18 = new 093w(new 08TI(10820, "after", "com.bytedance.frameworks.baselib.network.http.NativeRequestInterceptor", "onResponseInterceptorCallback", (Object) null, (Object[]) null, (String) null, c0jf7, false, new C107630JEr(str3, false), 368), "ttnet", "native", (String) null, (String) null, (String) null, false, 504);
                String str4 = c0jf7.LJ;
                if (str4 != null || (str4 = c0jf7.LIZLLL) != null) {
                    r18.LJIIIIZZ = str4;
                }
                try {
                    interfaceC57670AeH2.LJIIIZ(new 0949(new 092V(r18, -2), new C107670JEv(null, c0jf7)));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(40:0|2|236|3|232|4|9|(1:11)|12|(1:14)|(1:16)(1:23)|17|(2:20|4c)|29|(1:87)(1:39)|(1:41)(1:86)|(1:43)(1:(1:85)(4:63|(1:65)(1:69)|66|(9:228|70|(1:72)(1:74)|73|77|(1:79)|80|(1:82)(1:84)|83)(0)))|(23:45|(1:88)(27:49|(6:52|(2:54|(2:248|247)(1:246))(1:245)|57|249|247|50)|244|91|(1:93)(1:116)|94|(0)|98|(1:100)(1:115)|101|(1:103)|(1:105)(1:114)|106|(1:(1:111)(1:113))|112|242|117|120|(1:122)|123|(6:240|125|128|(1:130)|131|(25:133|(1:135)(1:165)|136|(1:140)|141|(1:143)|144|(1:146)|147|(1:149)|150|(1:152)(1:164)|153|(2:154|(2:156|(1:251)(1:252))(2:250|163))|158|(1:160)(1:162)|161|238|166|169|(1:171)|172|230|173|176))|(5:178|(1:180)|181|(1:183)|184)|185|(1:223)(1:189)|190|(7:(1:(1:194)(2:224|225))(1:205)|195|(1:197)|198|(1:200)|201|(1:203))(6:(1:(1:208)(2:226|227))(1:(1:221)(1:222))|209|(1:211)|212|(1:214)|(2:218|219))|204)|(1:97)|98|(0)(0)|101|(0)|(0)(0)|106|(2:108|(0)(0))(0)|112|242|117|120|(0)|123|(0)|(0)|185|(2:187|223)(0)|190|(0)(0)|204)(1:89)|90|98|(0)(0)|101|(0)|(0)(0)|106|(0)(0)|112|242|117|120|(0)|123|(0)|(0)|185|(0)(0)|190|(0)(0)|204|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x021e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x021f, code lost:
    
        r4 = new X.030F(r0);
        X.030D.constructor-impl(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0232 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09Jy LIZIZ(java.lang.String r28, java.util.List r29, java.util.Map r30) {
        /*
            Method dump skipped, instructions count: 1085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JEH.LIZIZ(java.lang.String, java.util.List, java.util.Map):X.09Jy");
    }
}
