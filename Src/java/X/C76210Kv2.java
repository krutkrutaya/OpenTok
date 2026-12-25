package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76210Kv2 implements C0K8T {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<BulletinArchiveTarget> LJFF;
    public final long LJI;

    public C76210Kv2(String str, int i, int i2, int i3, int i4, List<BulletinArchiveTarget> list, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = list;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76210Kv2)) {
            return false;
        }
        C76210Kv2 c76210Kv2 = (C76210Kv2) obj;
        return Intrinsics.LJI(this.LIZ, c76210Kv2.LIZ) && this.LIZIZ == c76210Kv2.LIZIZ && this.LIZJ == c76210Kv2.LIZJ && this.LIZLLL == c76210Kv2.LIZLLL && this.LJ == c76210Kv2.LJ && Intrinsics.LJI(this.LJFF, c76210Kv2.LJFF) && this.LJI == c76210Kv2.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(ownerUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", responseCellCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subscriberCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", archivedSubscriberCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", autoArchiveFlagCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targets=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", serverTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
