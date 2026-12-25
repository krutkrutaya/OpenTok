package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0RfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160000RfK extends AbstractC159990RfJ {
    public final Map<String, 0PSK> LIZ;

    public C160000RfK(Map map) {
        this.LIZ = map;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0RhW] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0RhY] */
    @Override // X.AbstractC159990RfJ
    public final void LIZ(final C160660RgO c160660RgO, C159940RfE c159940RfE) {
        ?? r2 = new Object() { // from class: X.0RhW
            public final void LIZ(List<0Ofo> list) {
                0PSK r22;
                for (0Ofm r3 : list) {
                    if (r3.isClosed() && (r22 = this.LIZIZ.LIZIZ(r3.name())) != null) {
                        r22.LIZ(c160660RgO, this.LIZIZ, r3);
                    }
                }
            }
        };
        if (((ArrayList) c159940RfE.LJFF).size() > 0) {
            ArrayList arrayList = new ArrayList(c159940RfE.LJFF);
            Collections.reverse(arrayList);
            r2.LIZ(arrayList);
            ((ArrayList) c159940RfE.LJFF).clear();
        } else {
            r2.LIZ(Collections.emptyList());
        }
        ?? r22 = new Object() { // from class: X.0RhY
            public final void LIZ(List<InterfaceC159970RfH> list) {
                for (InterfaceC159970RfH interfaceC159970RfH : list) {
                    if (interfaceC159970RfH.isClosed()) {
                        0PSK r23 = this.LIZIZ.LIZIZ(interfaceC159970RfH.name());
                        if (r23 != null) {
                            r23.LIZ(c160660RgO, this.LIZIZ, interfaceC159970RfH);
                        } else {
                            LIZ(interfaceC159970RfH.LIZ());
                        }
                    }
                }
            }
        };
        C159980RfI c159980RfI = c159940RfE.LJI;
        while (true) {
            C159980RfI c159980RfI2 = c159980RfI.LJFF;
            if (c159980RfI2 == null) {
                break;
            } else {
                c159980RfI = c159980RfI2;
            }
        }
        List<InterfaceC159970RfH> listLIZ = c159980RfI.LIZ();
        if (listLIZ.size() > 0) {
            r22.LIZ(listLIZ);
        } else {
            r22.LIZ(Collections.emptyList());
        }
        c159940RfE.LJI = new C159980RfI("", 0, Collections.emptyMap(), null);
        ((ArrayList) c159940RfE.LJFF).clear();
        c159940RfE.LJI = new C159980RfI("", 0, Collections.emptyMap(), null);
    }

    public final 0PSK LIZIZ(String str) {
        return this.LIZ.get(str);
    }
}
