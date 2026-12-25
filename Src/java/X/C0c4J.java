package X;

import android.os.Looper;
import com.tiktok.forestx.RequestParamsX;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4J implements C0C4I {
    public static final 02zH<C97290CWv> LJ;
    public static final 02zH<C99590CcN> LJFF;
    public static final HashMap<String, Class<?>> LJI;
    public static final C89380C2k<C97290CWv, C99590CcN> LJII;
    public final C0C5X LIZ;
    public final String LIZIZ;
    public final Map<String, Function0<InterfaceC98550Cah>> LIZJ = new LinkedHashMap();
    public final C0C5Z LIZLLL = new C0C5Z(null);

    static {
        int i;
        int i2;
        EnumC757402yg enumC757402yg = EnumC757402yg.PUBLICATION;
        LJ = 02zF.LIZIZ(enumC757402yg, new C0C4L());
        LJFF = 02zF.LIZIZ(enumC757402yg, new C0C4M());
        LJI = new HashMap<>();
        EnumC89440C2q enumC89440C2q = EnumC89440C2q.REMOVE_ON_CONSUME;
        04R9.LIZ.getClass();
        04R9 r0 = 04RB.LIZJ;
        if (r0 == null || !r0.LIZLLL()) {
            04R9 r02 = 04RB.LIZJ;
            i = (r02 == null || !r02.LJJI()) ? 25 : 35;
        } else {
            i = 15;
        }
        04R9 r03 = 04RB.LIZJ;
        if (r03 == null || !r03.LIZLLL()) {
            04R9 r04 = 04RB.LIZJ;
            i2 = (r04 == null || !r04.LJJI()) ? 35 : 45;
        } else {
            i2 = 20;
        }
        C89380C2k<C97290CWv, C99590CcN> c89380C2k = new C89380C2k<>("resource", true, 300000L, Long.MAX_VALUE, enumC89440C2q, false, i, i2, new InterfaceC89460C2s<C97290CWv, C99590CcN>() { // from class: X.0C4O
            public final String LIZ = "strict_match";
            public final String LIZIZ = "disable_gecko";
            public final String LIZJ = "disable_assets";
            public final String LIZLLL = "disable_cdn";
            public final String LJ = "ignored_all_keys";
            public final String LJFF = "ignored_match_keys";
            public final String LJI = "optimize_web_stream";
            public final String LJII = "need_common_params";
            public final HashSet<String> LJIIIIZZ = 03wb.LJI(new String[]{"disable_cdn", "disable_assets", "disable_gecko", "ignored_match_keys", "ignored_all_keys", "need_common_params", "strict_match"});

            @Override // X.InterfaceC89460C2s
            public final void LIZ(C0C3S c0c3s, C98340CaM<C99590CcN> c98340CaM) {
                ((C97290CWv) c0c3s).LJJIZ = c98340CaM;
            }

            @Override // X.InterfaceC89460C2s
            public final Function1<Map<String, Long>, Unit> LIZIZ() {
                C96300CTa.LIZ.getClass();
                return C96300CTa.LIZLLL;
            }

            @Override // X.InterfaceC89460C2s
            public final void LIZJ() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC89460C2s
            public final boolean LIZLLL(C0C3S c0c3s) {
                C97280CWu c97280CWu = c0c3s instanceof C97290CWv ? (C97280CWu) c0c3s : null;
                return c97280CWu == null || c97280CWu.LJIILIIL || c97280CWu.LJIILJJIL;
            }

            @Override // X.InterfaceC89460C2s
            public final void LJ(InterfaceC89410C2n interfaceC89410C2n, C98190Ca7 c98190Ca7, C98340CaM c98340CaM) {
                InterfaceC99610CcP interfaceC99610CcP;
                AbstractC99660CcU abstractC99660CcU;
                0IKo r05;
                C99590CcN c99590CcN = (C99590CcN) interfaceC89410C2n;
                C98570Caj c98570Caj = c99590CcN.LIZIZ;
                if (c98570Caj == null || c98570Caj.LJI) {
                    return;
                }
                C97290CWv c97290CWv = c99590CcN.LIZ;
                if (c97290CWv.LJIIJ) {
                    return;
                }
                C98340CaM<C99590CcN> c98340CaM2 = c97290CWv.LJJIZ;
                if (c98340CaM2 == null || (r05 = c98340CaM2.LIZ.LIZJ) == null || r05.LIZJ == 0 || c99590CcN.LJ || c99590CcN.LIZLLL) {
                    0F6R<? extends Object> r06 = c99590CcN.LJI;
                    Object obj = null;
                    if (r06 != null && (abstractC99660CcU = r06.LIZ) != null) {
                        obj = abstractC99660CcU.LIZ;
                    }
                    if (!(obj instanceof InterfaceC99610CcP) || (interfaceC99610CcP = (InterfaceC99610CcP) obj) == null) {
                        c99590CcN.LJ();
                    } else {
                        interfaceC99610CcP.LIZ(c99590CcN);
                    }
                }
            }

            @Override // X.InterfaceC89460C2s
            public final C0C3S LJFF(Object obj) {
                return (C97290CWv) obj;
            }

            @Override // X.InterfaceC89460C2s
            public final 0IKo LJI(C97290CWv c97290CWv, C0C3S c0c3s, 0IKo r16) {
                0IKo r5 = r16;
                C97290CWv c97290CWv2 = c97290CWv;
                C97290CWv c97290CWv3 = (C97290CWv) c0c3s;
                if (c97290CWv3.LJIILLIIL) {
                    return null;
                }
                if ((c97290CWv2.LIZIZ == null && !c97290CWv3.LJFF()) || 0Dmk.LIZ()) {
                    if (r5 != null) {
                        return r5;
                    }
                    C90110C5f.LIZ.getClass();
                    return C90110C5f.LJIIZILJ > 0 ? new 0IKo(true, false, 0L, Long.MAX_VALUE, EnumC89440C2q.REMOVE_ON_CONSUME) : r5;
                }
                if (r5 == null) {
                    r5 = new 0IKo(true, false, 300000L, Long.MAX_VALUE, EnumC89440C2q.REMOVE_ON_CONSUME);
                }
                Long l = c97290CWv2.LIZIZ;
                r5.LIZJ = l != null ? l.longValue() : r5.LIZJ;
                if (c97290CWv3.LJFF()) {
                    r5.LJ = EnumC89440C2q.KEEP_ALIVE;
                    return r5;
                }
                if (!c97290CWv3.LJJIIZI) {
                    r5.LIZJ = 0L;
                    return r5;
                }
                r5.LJ = EnumC89440C2q.REMOVE_ON_CONSUME;
                long j = r5.LIZJ;
                if (j > 300000) {
                    j = 300000;
                }
                r5.LIZJ = j;
                return r5;
            }

            @Override // X.InterfaceC89460C2s
            public final C0C7O<?> LJII(C0C3S c0c3s, C98340CaM<C99590CcN> c98340CaM, C0C7O<?> c0c7o) {
                C98570Caj c98570Caj;
                C97290CWv c97290CWv = (C97290CWv) c0c3s;
                String str = c97290CWv.LJIJ;
                if (str == null) {
                    0GH0 r05 = c98340CaM.LJIIL();
                    str = r05 != null ? r05.LIZJ : null;
                }
                c97290CWv.LJIJ = str;
                C98570Caj c98570Caj2 = new C98570Caj(c97290CWv.LJJIIZ, c97290CWv, c97290CWv.LJ, false, c98340CaM);
                if ((c0c7o instanceof C98570Caj) && (c98570Caj = (C98570Caj) c0c7o) != null) {
                    c98570Caj2.LJIIIZ = c98570Caj.LJIIIZ;
                    c98570Caj2.LJIIIIZZ = c98570Caj.LJIIIIZZ;
                }
                return c98570Caj2;
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIIZZ(C98340CaM<C99590CcN> c98340CaM, String str) {
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIZ(C0C3S c0c3s, AbstractC83600Brg<C99590CcN> abstractC83600Brg, 0KsP r3) {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJ(C0C33 c0c33) {
                0IKo r05;
                Object obj = c0c33.LIZLLL;
                C97280CWu c97280CWu = obj instanceof C97290CWv ? (C97280CWu) obj : null;
                return (c97280CWu == null || (r05 = c0c33.LIZJ) == null || r05.LIZJ == 0 || c97280CWu.LJIIJ) ? false : true;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJJI(AbstractC83600Brg abstractC83600Brg, 0KsP r3) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIL(C0C3S c0c3s, C0C3S c0c3s2) {
                C97290CWv c97290CWv;
                C97290CWv c97290CWv2 = c0c3s instanceof C97290CWv ? (C97290CWv) c0c3s : null;
                if (c97290CWv2 == null || !(c0c3s2 instanceof C97290CWv) || (c97290CWv = (C97290CWv) c0c3s2) == null) {
                    return true;
                }
                if (!Intrinsics.LJI(c97290CWv.LJ, c97290CWv2.LJ)) {
                    return false;
                }
                C98340CaM<C99590CcN> c98340CaM = c97290CWv2.LJJIZ;
                if (Intrinsics.LJI(c98340CaM != null ? c98340CaM.LIZ.LIZIZ : null, "ssp_global_optimize")) {
                    return false;
                }
                C98340CaM<C99590CcN> c98340CaM2 = c97290CWv.LJJIZ;
                return !Intrinsics.LJI(c98340CaM2 != null ? c98340CaM2.LIZ.LIZIZ : null, "ssp_global_optimize");
            }

            /* JADX WARN: Removed duplicated region for block: B:107:0x019e  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x01a3  */
            /* JADX WARN: Removed duplicated region for block: B:117:0x01c6 A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:115:0x01be, B:117:0x01c6, B:118:0x01ce), top: B:148:0x01be }] */
            /* JADX WARN: Removed duplicated region for block: B:119:0x01d2  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x01e3  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x01e8  */
            /* JADX WARN: Removed duplicated region for block: B:130:0x01fd A[Catch: all -> 0x0207, TryCatch #4 {all -> 0x0207, blocks: (B:128:0x01f0, B:130:0x01fd, B:131:0x0201), top: B:156:0x01f0 }] */
            /* JADX WARN: Removed duplicated region for block: B:132:0x0205  */
            /* JADX WARN: Removed duplicated region for block: B:137:0x0216  */
            /* JADX WARN: Removed duplicated region for block: B:140:0x021b  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00bc A[Catch: all -> 0x00c6, TryCatch #3 {all -> 0x00c6, blocks: (B:47:0x00b6, B:49:0x00bc, B:50:0x00c0), top: B:154:0x00b6 }] */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00c4  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00d5  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00ec  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00f8 A[Catch: all -> 0x0106, TryCatch #2 {all -> 0x0106, blocks: (B:64:0x00ee, B:66:0x00f8, B:67:0x0100), top: B:152:0x00ee }] */
            /* JADX WARN: Removed duplicated region for block: B:68:0x0104  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0115  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x0130 A[Catch: all -> 0x013a, TryCatch #6 {all -> 0x013a, blocks: (B:79:0x0125, B:81:0x0130, B:82:0x0134), top: B:160:0x0125 }] */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0138  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0149  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x014e  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x0170  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x017a A[Catch: all -> 0x0184, TryCatch #1 {all -> 0x0184, blocks: (B:95:0x0172, B:97:0x017a, B:98:0x017e), top: B:150:0x0172 }] */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0182  */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r5v1 */
            /* JADX WARN: Type inference failed for: r5v3, types: [X.0C4O] */
            @Override // X.InterfaceC89460C2s
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C97290CWv LJIILIIL(com.google.gson.k r23, X.C98190Ca7 r24, java.util.Map r25) {
                /*
                    Method dump skipped, instructions count: 592
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0C4O.LJIILIIL(com.google.gson.k, X.0Ca7, java.util.Map):java.lang.Object");
            }
        }, 576);
        LJII = c89380C2k;
        0ALU.LIZ.getClass();
        0ALU.LIZLLL(c89380C2k);
    }

    public C0C4J(C0C5X c0c5x) {
        this.LIZ = c0c5x;
        this.LIZIZ = c0c5x.LIZ;
        C89310C2d.LIZ.getClass();
        try {
            Iterator<1fPl> it = C89310C2d.LIZJ.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZJ();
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

    @Override // X.C0C4I
    public final C98340CaM<C99590CcN> LIZ(String str, RequestParamsX requestParamsX, Function1<? super C99590CcN, Unit> function1) {
        C97290CWv c97290CWvLIZ = C89860C4g.LIZ(str, true, false, this, requestParamsX);
        if (c97290CWvLIZ == null) {
            function1.invoke(C89860C4g.LIZLLL());
            return null;
        }
        if (c97290CWvLIZ.LJJIL) {
            C82480Bpi.LJ(new 0O49(function1, c97290CWvLIZ));
            return null;
        }
        C89380C2k<C97290CWv, C99590CcN> c89380C2k = LJII;
        String str2 = requestParamsX.source;
        if (str2 == null) {
            str2 = this.LIZ.LIZ;
        }
        C98340CaM<C99590CcN> c98340CaMLIZ = c89380C2k.LIZ(c97290CWvLIZ, str2, null, null, function1);
        if (c98340CaMLIZ != null) {
            C82480Bpi.LJ(new 1DxM(c98340CaMLIZ));
            return c98340CaMLIZ;
        }
        function1.invoke(C89860C4g.LIZLLL());
        return null;
    }

    @Override // X.C0C4I
    public final C98340CaM<C99590CcN> LIZIZ(String str, RequestParamsX requestParamsX, Function1<? super C99590CcN, Unit> function1) {
        C97290CWv c97290CWvLIZ = C89860C4g.LIZ(str, true, false, this, requestParamsX);
        if (c97290CWvLIZ == null) {
            function1.invoke(C89860C4g.LIZLLL());
            return null;
        }
        if (c97290CWvLIZ.LJJIL) {
            function1.invoke(C89860C4g.LIZIZ(c97290CWvLIZ));
            return null;
        }
        if (C82480Bpi.LIZ()) {
            C89380C2k<C97290CWv, C99590CcN> c89380C2k = LJII;
            String str2 = requestParamsX.source;
            if (str2 == null) {
                str2 = this.LIZ.LIZ;
            }
            C98340CaM<C99590CcN> c98340CaMLIZ = c89380C2k.LIZ(c97290CWvLIZ, str2, null, null, new 1Dwc(function1));
            if (c98340CaMLIZ != null) {
                c98340CaMLIZ.execute();
                return c98340CaMLIZ;
            }
        } else {
            C89380C2k<C97290CWv, C99590CcN> c89380C2k2 = LJII;
            String str3 = requestParamsX.source;
            if (str3 == null) {
                str3 = this.LIZ.LIZ;
            }
            C98340CaM<C99590CcN> c98340CaMLIZ2 = c89380C2k2.LIZ(c97290CWvLIZ, str3, null, null, function1);
            if (c98340CaMLIZ2 != null) {
                c98340CaMLIZ2.execute();
                return c98340CaMLIZ2;
            }
        }
        function1.invoke(C89860C4g.LIZLLL());
        return null;
    }

    @Override // X.C0C4I
    public final C98460CaY LIZJ(String str, RequestParamsX requestParamsX) {
        C97290CWv c97290CWvLIZ = C89860C4g.LIZ(str, false, false, this, requestParamsX);
        if (c97290CWvLIZ == null) {
            return null;
        }
        C98460CaY c98460CaY = new C98460CaY(c97290CWvLIZ);
        if (c97290CWvLIZ.LJJIL) {
            return c98460CaY;
        }
        C89380C2k<C97290CWv, C99590CcN> c89380C2k = LJII;
        String str2 = requestParamsX.source;
        if (str2 == null) {
            str2 = this.LIZ.LIZ;
        }
        C98340CaM<C99590CcN> c98340CaMLIZ = c89380C2k.LIZ(c97290CWvLIZ, str2, null, null, new C98470CaZ(c98460CaY));
        if (c98340CaMLIZ == null) {
            return null;
        }
        c98460CaY.LIZIZ = c98340CaMLIZ;
        return c98460CaY;
    }

    public final void LIZLLL(String str) {
        List listLLIIL;
        Collection<C98710Cax> collectionValues;
        C0C5Z c0c5z = this.LIZLLL;
        if (c0c5z.LIZJ.isEmpty()) {
            return;
        }
        synchronized (c0c5z.LIZIZ) {
            ConcurrentHashMap<String, C98710Cax> concurrentHashMapRemove = c0c5z.LIZJ.remove(str);
            listLLIIL = (concurrentHashMapRemove == null || (collectionValues = concurrentHashMapRemove.values()) == null) ? null : 03SI.LLIIL(collectionValues);
        }
        if (listLLIIL != null) {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null || !Intrinsics.LJI(Looper.myLooper(), mainLooper)) {
                C0C5Z.LIZ(listLLIIL);
            } else {
                C82480Bpi.LJ(new 0VSg(c0c5z, listLLIIL));
            }
        }
    }

    public final C98340CaM LJ(String str, RequestParamsX requestParamsX, Function1 function1) {
        C97290CWv c97290CWvLIZ = C89860C4g.LIZ(str, true, true, this, requestParamsX);
        if (c97290CWvLIZ == null) {
            return null;
        }
        if (c97290CWvLIZ.LJJIL) {
            C99590CcN c99590CcNLIZIZ = C89860C4g.LIZIZ(c97290CWvLIZ);
            if (function1 != null) {
                function1.invoke(c99590CcNLIZIZ);
            }
            return null;
        }
        C89380C2k<C97290CWv, C99590CcN> c89380C2k = LJII;
        String str2 = requestParamsX.source;
        if (str2 == null) {
            str2 = this.LIZ.LIZ;
        }
        return c89380C2k.LJIIIZ(c97290CWvLIZ, str2, c89380C2k.LJFF(), function1);
    }
}
