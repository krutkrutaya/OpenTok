package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.054y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2487054y {
    public static volatile C2497055i LIZ = LIZJ();
    public static final List<InterfaceC231604zJ> LIZIZ = new ArrayList();

    public static void LIZ(InterfaceC231604zJ interfaceC231604zJ) {
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (arrayList.contains(interfaceC231604zJ)) {
            return;
        }
        arrayList.add(interfaceC231604zJ);
    }

    public static String LIZIZ() {
        if (!((Boolean) C2504055p.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[getStoreRegion]: currentStoreRegionInfo = ");
            sbLIZ.append(LIZ);
            03Ki.LJFF("TikTok_StoreRegion", 02y4.LIZIZ(sbLIZ));
        }
        return LIZ.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2497055i LIZJ() {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2487054y.LIZJ():X.055i");
    }
}
