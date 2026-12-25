package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06620U2i implements 06Kn {
    public final EnumC06630U2j LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<C0W4X> LLJJIJIIJIL;
    public final EnumC06640U2k LLJJIJIL;

    public C06620U2i() {
        this(0);
    }

    public /* synthetic */ C06620U2i(int i) {
        this(EnumC06630U2j.HIDE, null, null, EnumC06640U2k.UNINITIALIZED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C06620U2i(EnumC06630U2j enumC06630U2j, 084X<Unit> r2, 084X<? extends C0W4X> r3, EnumC06640U2k enumC06640U2k) {
        this.LL = enumC06630U2j;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC06640U2k;
    }

    public static C06620U2i LIZ(C06620U2i c06620U2i, EnumC06630U2j enumC06630U2j, 084X r3, 084X r4, EnumC06640U2k enumC06640U2k, int i) {
        if ((i & 1) != 0) {
            enumC06630U2j = c06620U2i.LL;
        }
        if ((i & 2) != 0) {
            r3 = c06620U2i.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c06620U2i.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC06640U2k = c06620U2i.LLJJIJIL;
        }
        c06620U2i.getClass();
        return new C06620U2i(enumC06630U2j, r3, r4, enumC06640U2k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06620U2i)) {
            return false;
        }
        C06620U2i c06620U2i = (C06620U2i) obj;
        return this.LL == c06620U2i.LL && Intrinsics.LJI(this.LLJJIJI, c06620U2i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c06620U2i.LLJJIJIIJIL) && this.LLJJIJIL == c06620U2i.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Unit> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C0W4X> r02 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomepageRecommendState(uiState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", triggerRefresh=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", expandReason=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
