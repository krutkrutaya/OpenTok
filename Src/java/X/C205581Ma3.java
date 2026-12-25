package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ma3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205581Ma3 implements InterfaceC115906Kn {
    public final C205381MZj LL;
    public final C205791MaO LLJJIJI;

    public C205581Ma3() {
        this(null, null);
    }

    public C205581Ma3(C205381MZj c205381MZj, C205791MaO c205791MaO) {
        this.LL = c205381MZj;
        this.LLJJIJI = c205791MaO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205581Ma3)) {
            return false;
        }
        C205581Ma3 c205581Ma3 = (C205581Ma3) obj;
        return Intrinsics.LJI(this.LL, c205581Ma3.LL) && Intrinsics.LJI(this.LLJJIJI, c205581Ma3.LLJJIJI);
    }

    public final int hashCode() {
        C205381MZj c205381MZj = this.LL;
        int iHashCode = (c205381MZj == null ? 0 : c205381MZj.hashCode()) * 31;
        C205791MaO c205791MaO = this.LLJJIJI;
        return iHashCode + (c205791MaO != null ? c205791MaO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostSyncState(publishEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", deleteEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
