package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161210hTe extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final long LL;
    public final String LLJJIJI;
    public final SMBCourse LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final EnumC158810hPm LLJJJJJIL = EnumC158810hPm.COURSE;

    public C161210hTe(long j, String str, SMBCourse sMBCourse, String str2, int i, int i2, boolean z) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sMBCourse;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = z;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJJJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161210hTe)) {
            return false;
        }
        C161210hTe c161210hTe = (C161210hTe) obj;
        return this.LL == c161210hTe.LL && Intrinsics.LJI(this.LLJJIJI, c161210hTe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c161210hTe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c161210hTe.LLJJIJIL) && this.LLJJJ == c161210hTe.LLJJJ && this.LLJJJIL == c161210hTe.LLJJJIL && this.LLJJJJ == c161210hTe.LLJJJJ;
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        SMBCourse sMBCourse = this.LLJJIJIIJIL;
        return ((((((((iS2 + (sMBCourse == null ? 0 : sMBCourse.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Course(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", courseDetail=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", courseIndex=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", submitButtonRes=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", useMockIllustrator=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
