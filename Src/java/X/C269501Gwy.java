package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269501Gwy implements 06Kn {
    public final 07Pa<String> LL;
    public final 07Pa<BulletinAccountEditResponse> LLJJIJI;
    public final C269551Gx3 LLJJIJIIJIL;
    public final C269541Gx2 LLJJIJIL;
    public final List<BulletinBizResourceEntryToggle> LLJJJ;
    public final boolean LLJJJIL;

    public C269501Gwy() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C269501Gwy(int i) {
        07SG r2 = 07SG.LIZ;
        this(r2, r2, new C269551Gx3(false, null, 31), null, null, false);
    }

    public C269501Gwy(07Pa<String> r1, 07Pa<BulletinAccountEditResponse> r2, C269551Gx3 c269551Gx3, C269541Gx2 c269541Gx2, List<BulletinBizResourceEntryToggle> list, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c269551Gx3;
        this.LLJJIJIL = c269541Gx2;
        this.LLJJJ = list;
        this.LLJJJIL = z;
    }

    public static C269501Gwy LIZ(C269501Gwy c269501Gwy, 07Pa r8, 07Pa r9, C269551Gx3 c269551Gx3, C269541Gx2 c269541Gx2, List list, boolean z, int i) {
        boolean z2 = z;
        List list2 = list;
        C269541Gx2 c269541Gx22 = c269541Gx2;
        C269551Gx3 c269551Gx32 = c269551Gx3;
        07Pa r2 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c269501Gwy.LL;
        }
        if ((i & 2) != 0) {
            r2 = c269501Gwy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c269551Gx32 = c269501Gwy.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c269541Gx22 = c269501Gwy.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list2 = c269501Gwy.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c269501Gwy.LLJJJIL;
        }
        c269501Gwy.getClass();
        return new C269501Gwy(r1, r2, c269551Gx32, c269541Gx22, list2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269501Gwy)) {
            return false;
        }
        C269501Gwy c269501Gwy = (C269501Gwy) obj;
        return Intrinsics.LJI(this.LL, c269501Gwy.LL) && Intrinsics.LJI(this.LLJJIJI, c269501Gwy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c269501Gwy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c269501Gwy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c269501Gwy.LLJJJ) && this.LLJJJIL == c269501Gwy.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C269541Gx2 c269541Gx2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (c269541Gx2 == null ? 0 : c269541Gx2.hashCode())) * 31;
        List<BulletinBizResourceEntryToggle> list = this.LLJJJ;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardEditState(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", creationForm=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", creationSubmission=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bulletinResourceEntryToggleEditing=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isEntryToggleChanged=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
