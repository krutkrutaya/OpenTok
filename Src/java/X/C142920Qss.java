package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142920Qss extends 02zD implements Function2<C142940Qsu, 1aX1, C142940Qsu> {
    public C142920Qss() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        List children;
        C143240QtO c143240QtO;
        InterfaceC143210QtL interfaceC143210QtLLIZ;
        1aWv r0;
        C142940Qsu c142940Qsu = (C142940Qsu) obj;
        1aWz r1 = c142940Qsu.LIZ;
        LPPProtocol lPPProtocol = (r1 == null || (r0 = r1.LIZJ()) == null) ? null : r0.LIZIZ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (r1 != null && (children = r1.getChildren()) != null) {
            List listLJJJLL = 03SI.LJJJLL(children);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLJJJLL) {
                if (obj3 instanceof 1aWz) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                1aWz r7 = (1aWz) it.next();
                if (Intrinsics.LJI((lPPProtocol == null || (interfaceC143210QtLLIZ = lPPProtocol.LIZ(r7.getKey())) == null) ? null : interfaceC143210QtLLIZ.getNodeType(), "container")) {
                    ArrayList arrayList4 = new ArrayList();
                    r7.LIZ(new 1aWu(r7, new 1VEA(), new 1VEB(arrayList4)));
                    1aWy r2 = new 1aWy(r7, arrayList4);
                    InterfaceC143210QtL interfaceC143210QtLLIZIZ = r2.LIZ.LIZIZ();
                    if (Intrinsics.LJI((!(interfaceC143210QtLLIZIZ instanceof C143240QtO) || (c143240QtO = (C143240QtO) interfaceC143210QtLLIZIZ) == null) ? null : c143240QtO.LIZ, "im_container")) {
                        arrayList.add(r2);
                    } else {
                        arrayList2.add(r2);
                    }
                }
            }
        }
        c142940Qsu.LIZ(arrayList, C1EX6.HORIZONTAL);
        c142940Qsu.LIZ(arrayList2, C1EX6.VERTICAL);
        return c142940Qsu;
    }
}
