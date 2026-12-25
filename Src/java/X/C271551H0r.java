package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271551H0r {
    public final String LIZ;
    public final C271531H0p LIZIZ;
    public final BulletinBaseItem LIZJ;

    public C271551H0r(String str, C271531H0p c271531H0p, BulletinBaseItem bulletinBaseItem) {
        this.LIZ = str;
        this.LIZIZ = c271531H0p;
        this.LIZJ = bulletinBaseItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271551H0r)) {
            return false;
        }
        C271551H0r c271551H0r = (C271551H0r) obj;
        return Intrinsics.LJI(this.LIZ, c271551H0r.LIZ) && Intrinsics.LJI(this.LIZIZ, c271551H0r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271551H0r.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        BulletinBaseItem bulletinBaseItem = this.LIZJ;
        return iHashCode + (bulletinBaseItem == null ? 0 : bulletinBaseItem.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnchorAction(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
