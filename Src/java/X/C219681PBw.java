package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1PBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C219681PBw {
    public static C1PC0 LIZ(InterfaceC219711PBz interfaceC219711PBz, C1PC2 c1pc2, C219491PBd c219491PBd, List list) {
        if (interfaceC219711PBz.LJIIIZ(c1pc2.LL)) {
            C1PC0 c1pc0LJIIIIZZ = interfaceC219711PBz.LJIIIIZZ(c1pc2.LL);
            if (c1pc0LJIIIIZZ instanceof AbstractC219511PBf) {
                return ((AbstractC219511PBf) c1pc0LJIIIIZZ).LIZ(c219491PBd, list);
            }
            throw new IllegalArgumentException(00fM.k4("%s is not a function", new Object[]{c1pc2.LL}));
        }
        if (!"hasOwnProperty".equals(c1pc2.LL)) {
            throw new IllegalArgumentException(00fM.k4("Object has no function %s", new Object[]{c1pc2.LL}));
        }
        C219621PBq.LJ(1, "hasOwnProperty", list);
        return interfaceC219711PBz.LJIIIZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF()) ? C1PC0.LJJJJJL : C1PC0.LJJJJL;
    }
}
