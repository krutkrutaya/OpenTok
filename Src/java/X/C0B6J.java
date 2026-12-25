package X;

import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B6J {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C72390B4v c72390B4v, String str, Map map) {
        if (c72390B4v.LIZJ) {
            String value = c72390B4v.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(map);
            03Ki.LIZLLL(5, value, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(C72390B4v c72390B4v, InterfaceC72690B5z interfaceC72690B5z, Class cls, List list, Function1 function1) {
        AbstractC56440AcI abstractC56440AcI = (AbstractC56440AcI) cls.newInstance();
        Class[] clsArrLIZ = C60410Aih.LIZ(cls.getName());
        if (clsArrLIZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Class cls2 : clsArrLIZ) {
                if (C0A7V.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
            List<06bU> listLIZ = interfaceC72690B5z.LIZ(arrayList);
            if (listLIZ != null) {
                Iterator<T> it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    abstractC56440AcI.LJIIIIZZ((06bU) it2.next());
                }
            }
            List listLJJJLL = 03SI.LJJJLL(list);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
            Iterator it3 = listLJJJLL.iterator();
            while (it3.hasNext()) {
                abstractC56440AcI.LJIIIIZZ((06bU) it3.next());
                arrayList2.add(abstractC56440AcI);
            }
            063X r2 = new 063X();
            Map map = r2.LIZ;
            if (c72390B4v.LIZLLL) {
                C57900Aee.LIZIZ(C59160Agg.LIZIZ.LIZIZ(null), map);
            }
            C73600B9m.LIZ(abstractC56440AcI, r2);
            if (function1 != null) {
                function1.invoke(abstractC56440AcI);
            }
            abstractC56440AcI.LJIIIZ();
            LIZ(c72390B4v, abstractC56440AcI.LIZ, abstractC56440AcI.LJ());
        }
    }

    public static final void LIZJ(C72390B4v c72390B4v, InterfaceC72690B5z interfaceC72690B5z, Class cls, List list, Function1 function1) {
        if (c72390B4v.LIZIZ) {
            010Q.LIZIZ(new 0Cie(c72390B4v, interfaceC72690B5z, cls, list, function1), 047M.LJI(), (010K) null);
        } else {
            LIZIZ(c72390B4v, interfaceC72690B5z, cls, list, function1);
        }
    }

    public static final void LIZLLL(Class<? extends AbstractC56440AcI> cls, final 03cw r3, C72390B4v c72390B4v, List<? extends 06bU> list) {
        LJ(cls, new InterfaceC72690B5z() { // from class: X.0IWj
            @Override // X.InterfaceC72690B5z
            public final List<06bU> LIZ(List<? extends Class<? extends C0A7V>> list2) {
                List listLIZIZ;
                C0A7V c0a7vBI1;
                03cw r2 = r3;
                ArrayList arrayList = null;
                if (r2 != null && (listLIZIZ = 05wP.LIZIZ(r2, ETParamsProvider.class, false)) != null) {
                    arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                    while (it2.hasNext()) {
                        ETParamsProvider eTParamsProvider = (ETParamsProvider) it2.next();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<? extends Class<? extends C0A7V>> it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (eTParamsProvider.DX2(it3.next()) && (c0a7vBI1 = eTParamsProvider.BI1()) != null) {
                                arrayList2.add(c0a7vBI1);
                            }
                        }
                        03S5.LJJI(arrayList, arrayList2);
                    }
                }
                return arrayList;
            }
        }, c72390B4v, list, 16);
    }

    public static void LJ(Class cls, InterfaceC72690B5z interfaceC72690B5z, C72390B4v c72390B4v, List list, int i) {
        if ((i & 8) != 0) {
            list = 03FD.INSTANCE;
        }
        LIZJ(c72390B4v, interfaceC72690B5z, cls, list, null);
    }

    @06mP
    public static final void LJFF(C72390B4v c72390B4v, String str, Map map) {
        if (!(((Number) 1EwO.LIZ.getValue()).intValue() == 0)) {
            010Q.LIZIZ(new 0NKA(new 15KU(c72390B4v, str, map)), 047M.LJI(), (010K) null);
            return;
        }
        if (c72390B4v.LIZLLL) {
            C57900Aee.LIZIZ(C59160Agg.LIZIZ.LIZIZ(null), map);
        }
        047M.LJIIZILJ(str, map);
        LIZ(c72390B4v, str, map);
    }
}
