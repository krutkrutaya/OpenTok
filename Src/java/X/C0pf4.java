package X;

import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0pF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pF4 implements InterfaceC108770pEy {
    public final /* synthetic */ 1T2F LIZ;

    public C0pF4(1T2F r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC108770pEy
    public final List<C108760pEx> LIZ(int i) {
        1T2F r3 = this.LIZ;
        r3.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(r3.LJII.LIZIZ().LJJJI(3, null, null, null));
        linkedHashSet.add(new C108760pEx(7, 2130969457, r3.LIZ.getString(2131848032), null, null, 24));
        linkedHashSet.add(new C108760pEx(8, 2130969461, r3.LIZ.getString(2131848033), null, null, 24));
        return 03SI.LLIIL(linkedHashSet);
    }

    @Override // X.InterfaceC108770pEy
    public final boolean LIZIZ(int i, 0Aql r3, int i2) {
        return false;
    }

    @Override // X.InterfaceC108770pEy
    public final 0Aql getStickerType() {
        return 0Aql.LOCATION;
    }
}
