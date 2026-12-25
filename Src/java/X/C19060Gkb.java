package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19060Gkb implements 09c9 {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final EnumC19170Gkm LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().iV2().LIZIZ(02zz.LIZ(C19060Gkb.class), new C19100Gkf());
    }

    public C19060Gkb(EnumC19170Gkm enumC19170Gkm, String str) {
        this.LL = enumC19170Gkm;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19060Gkb)) {
            return false;
        }
        C19060Gkb c19060Gkb = (C19060Gkb) obj;
        return this.LL == c19060Gkb.LL && Intrinsics.LJI(this.LLJJIJI, c19060Gkb.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchIdLifecycleAction(transition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newSearchId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
