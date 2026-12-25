package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.10wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2628310wK implements InterfaceC2628410wL {
    public final 02zH<InterfaceC2628410wL> LL;

    public C2628310wK(0qoS r2) {
        this.LL = 02zF.LIZJ(r2);
    }

    @Override // X.InterfaceC2628410wL
    public final boolean aH1() {
        return this.LL.isInitialized() && ((InterfaceC2628410wL) this.LL.getValue()).aH1();
    }

    @Override // X.InterfaceC2628410wL
    public final void nE(List list, int i, String str, boolean z, List list2, Map map, boolean z2, boolean z3, boolean z4, String str2) {
        ((InterfaceC2628410wL) this.LL.getValue()).nE(list, i, str, z, list2, map, z2, z3, z4, str2);
    }
}
