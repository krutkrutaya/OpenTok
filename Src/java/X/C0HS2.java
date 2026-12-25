package X;

import com.tiktok.forestx.RequestParamsX;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0HS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HS2 extends C0GH0 implements 0C4I {
    public static final /* synthetic */ int LJIIL = 0;
    public 0C4J LJIIIIZZ;
    public String LJIIIZ;
    public final Map<String, 0Cax> LJIIJ;
    public final 0C2k<0CWv, 0CcN> LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0HS2(0C4J r4, String str, String str2, String str3, boolean z, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        boolean z2 = (i & 8) != 0;
        str3 = (i & 16) != 0 ? null : str3;
        z = (i & 32) != 0 ? false : z;
        if (str == null) {
            if (str2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r4.LIZ.LIZ);
                sbLIZ.append("-group");
                str = 02y4.LIZIZ(sbLIZ);
            } else {
                str = str2;
            }
        }
        super(str, z2, z, str3);
        this.LJIIIIZZ = r4;
        this.LJIIIZ = str2;
        this.LJIIJ = new LinkedHashMap();
        this.LJIIJJI = 0C4J.LJII;
        0C2d.LIZ.getClass();
        try {
            Iterator it = 0C2d.LIZJ.iterator();
            while (it.hasNext()) {
                try {
                    ((1fPl) it.next()).LIZ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final 0CaM<0CcN> LIZ(String str, RequestParamsX requestParamsX, Function1<? super 0CcN, Unit> function1) {
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            String str3 = requestParamsX.accessKey;
            if (str3 != null) {
                str2 = str3;
            }
            requestParamsX.accessKey = str2;
        }
        02zH r0 = 0C4J.LJ;
        0CWv r4 = 0C4g.LIZ(str, true, false, this.LJIIIIZZ, requestParamsX);
        if (r4 == null) {
            ((1E1L) function1).invoke(0C4g.LIZLLL());
            return null;
        }
        if (r4.LJJIL) {
            String str4 = ((0CWu) r4).LJIJ;
            if (str4 == null) {
                str4 = this.LIZJ;
            }
            ((0CWu) r4).LJIJ = str4;
            0Bpi.LJ(new 1DxO((1E1L) function1, r4));
            return null;
        }
        0CaM<0CcN> r1 = LIZLLL(r4, this.LJIIJJI, requestParamsX.source, null, null, function1);
        if (r1 != null) {
            0Bpi.LJ(new 1DxN(r1));
            return r1;
        }
        ((1E1L) function1).invoke(0C4g.LIZLLL());
        return null;
    }

    public final 0CaM<0CcN> LIZIZ(String str, RequestParamsX requestParamsX, Function1<? super 0CcN, Unit> function1) {
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            String str3 = requestParamsX.accessKey;
            if (str3 != null) {
                str2 = str3;
            }
            requestParamsX.accessKey = str2;
        }
        02zH r0 = 0C4J.LJ;
        0CWv r6 = 0C4g.LIZ(str, true, false, this.LJIIIIZZ, requestParamsX);
        if (r6 == null) {
            function1.invoke(0C4g.LIZLLL());
            return null;
        }
        if (r6.LJJIL) {
            String str4 = ((0CWu) r6).LJIJ;
            if (str4 == null) {
                str4 = this.LIZJ;
            }
            ((0CWu) r6).LJIJ = str4;
            function1.invoke(0C4g.LIZIZ(r6));
            return null;
        }
        if (0Bpi.LIZ()) {
            0CaM<0CcN> r02 = LIZLLL(r6, this.LJIIJJI, requestParamsX.source, null, null, new 1Dwd(function1));
            if (r02 != null) {
                r02.execute();
                return r02;
            }
        } else {
            0CaM<0CcN> r03 = LIZLLL(r6, this.LJIIJJI, requestParamsX.source, null, null, function1);
            if (r03 != null) {
                r03.execute();
                return r03;
            }
        }
        function1.invoke(0C4g.LIZLLL());
        return null;
    }

    public final 0CaY LIZJ(String str, RequestParamsX requestParamsX) {
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            String str3 = requestParamsX.accessKey;
            if (str3 != null) {
                str2 = str3;
            }
            requestParamsX.accessKey = str2;
        }
        02zH r0 = 0C4J.LJ;
        0CWv r3 = 0C4g.LIZ(str, false, false, this.LJIIIIZZ, requestParamsX);
        if (r3 == null) {
            return null;
        }
        0CaY r1 = new 0CaY(r3);
        if (r3.LJJIL) {
            String str4 = ((0CWu) r3).LJIJ;
            if (str4 == null) {
                str4 = this.LIZJ;
            }
            ((0CWu) r3).LJIJ = str4;
            return r1;
        }
        0CaM r02 = LIZLLL(r3, this.LJIIJJI, requestParamsX.source, null, null, new 0OUa(r1));
        if (r02 == null) {
            return null;
        }
        r1.LIZIZ = r02;
        return r1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        continue;
     */
    @Override // X.C0GH0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<X.0C2k<?, ?>, X.1DyZ> LJFF(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            java.util.Map r3 = super.LJFF(r5, r6)
        L4:
            java.util.Map<java.lang.String, X.0Cax> r0 = r4.LJIIJ     // Catch: java.lang.Throwable -> L4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L4
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L4
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L4
        L10:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L4
            if (r0 == 0) goto L35
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L4
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L4
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L2b
            X.0Cax r0 = (X.0Cax) r0     // Catch: java.lang.Throwable -> L2b
            r0.LIZJ()     // Catch: java.lang.Throwable -> L2b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2b
            goto L10
        L2b:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L4
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L4
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4
            goto L10
        L35:
            X.0C2d r0 = X.0C2d.LIZ
            r0.getClass()
            java.util.LinkedHashSet r0 = X.0C2d.LIZJ     // Catch: java.lang.Throwable -> L65
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L65
        L40:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L65
            X.1fPl r0 = (X.1fPl) r0     // Catch: java.lang.Throwable -> L65
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L55
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L55
            goto L40
        L55:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L65
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L65
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L65
            goto L40
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L65
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L65
            return r3
        L65:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HS2.LJFF(java.lang.String, boolean):java.util.Map");
    }

    public final 0CaM LJI(String str, RequestParamsX requestParamsX, Function1 function1) {
        if (this.LJFF) {
            return null;
        }
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            String str3 = requestParamsX.accessKey;
            if (str3 != null) {
                str2 = str3;
            }
            requestParamsX.accessKey = str2;
        }
        02zH r0 = 0C4J.LJ;
        0CWv r4 = 0C4g.LIZ(str, true, true, this.LJIIIIZZ, requestParamsX);
        if (r4 == null) {
            return null;
        }
        if (r4.LJJIL) {
            String str4 = ((0CWu) r4).LJIJ;
            if (str4 == null) {
                str4 = this.LIZJ;
            }
            ((0CWu) r4).LJIJ = str4;
            0CcN r02 = 0C4g.LIZIZ(r4);
            if (function1 != null) {
                function1.invoke(r02);
            }
            return null;
        }
        0C2k<0CWv, 0CcN> r5 = this.LJIIJJI;
        String str5 = requestParamsX.source;
        0IKo r7 = r5.LJFF();
        r7.LIZJ = 300000L;
        if (str5 == null) {
            str5 = this.LIZ;
        }
        0CaM r03 = LJ(r4, r5, str5, r7, function1);
        if (r03 == null) {
            return null;
        }
        r03.execute();
        return r03;
    }

    public final void LJII(1Dwt r6, 06aJ r7, String str, String str2, String str3) {
        String str4 = r6.LIZ;
        RequestParamsX requestParamsX = new RequestParamsX(r7, (Class) null, 2, (DefaultConstructorMarker) null);
        boolean z = r6.LIZIZ;
        if (z && r7 != 06aJ.LYNX_IMAGE) {
            requestParamsX.consumeType = byte[].class;
        }
        requestParamsX.enableMemoryCache = z;
        requestParamsX.disableCdn = r6.LIZJ || r7 == 06aJ.LYNX_IMAGE;
        if (str != null) {
            requestParamsX.groupId = str;
        }
        Map map = r6.LIZLLL;
        if (map != null) {
            Map linkedHashMap = requestParamsX.customParams;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            linkedHashMap.putAll(map);
            requestParamsX.customParams = linkedHashMap;
        }
        requestParamsX.sessionId = str2;
        requestParamsX.source = str3;
        LJI(str4, requestParamsX, null);
    }
}
