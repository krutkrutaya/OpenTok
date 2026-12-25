package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pF8 implements InterfaceC108770pEy {
    public final /* synthetic */ 1J79 LIZ;

    public C0pF8(1J79 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC108770pEy
    public final List<C108760pEx> LIZ(int i) {
        1J79 r4 = this.LIZ;
        r4.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(r4.LJII.LIZIZ().LJJJI(3, null, null, null));
        if (C0pFA.LIZIZ()) {
            arrayList.add(r4.LJII.LIZIZ().LJJJI(11, null, null, null));
        }
        return arrayList;
    }

    @Override // X.InterfaceC108770pEy
    public final boolean LIZIZ(int i, 0Aql r3, int i2) {
        return false;
    }

    @Override // X.InterfaceC108770pEy
    public final 0Aql getStickerType() {
        return 0Aql.DONATION;
    }
}
