package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129810eib implements 06Kn {
    public final WorkBenchNoticeResponse LL;
    public final EnumC129870eih LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final List<MissionFilterConfig> LLJJIJIL;
    public final List<07QX> LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C129810eib(WorkBenchNoticeResponse workBenchNoticeResponse, EnumC129870eih enumC129870eih, boolean z, List<MissionFilterConfig> list, List<07QX> list2, 084X<Boolean> r6) {
        this.LL = workBenchNoticeResponse;
        this.LLJJIJI = enumC129870eih;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = r6;
    }

    public static C129810eib LIZ(C129810eib c129810eib, WorkBenchNoticeResponse workBenchNoticeResponse, EnumC129870eih enumC129870eih, boolean z, List list, List list2, 084X r13, int i) {
        084X r6 = r13;
        List list3 = list2;
        List list4 = list;
        boolean z2 = z;
        EnumC129870eih enumC129870eih2 = enumC129870eih;
        WorkBenchNoticeResponse workBenchNoticeResponse2 = workBenchNoticeResponse;
        if ((i & 1) != 0) {
            workBenchNoticeResponse2 = c129810eib.LL;
        }
        if ((i & 2) != 0) {
            enumC129870eih2 = c129810eib.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c129810eib.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list4 = c129810eib.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list3 = c129810eib.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c129810eib.LLJJJIL;
        }
        c129810eib.getClass();
        return new C129810eib(workBenchNoticeResponse2, enumC129870eih2, z2, list4, list3, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129810eib)) {
            return false;
        }
        C129810eib c129810eib = (C129810eib) obj;
        return Intrinsics.LJI(this.LL, c129810eib.LL) && this.LLJJIJI == c129810eib.LLJJIJI && this.LLJJIJIIJIL == c129810eib.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c129810eib.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c129810eib.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c129810eib.LLJJJIL);
    }

    public final int hashCode() {
        WorkBenchNoticeResponse workBenchNoticeResponse = this.LL;
        int iHashCode = (((((workBenchNoticeResponse == null ? 0 : workBenchNoticeResponse.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        List<MissionFilterConfig> list = this.LLJJIJIL;
        return ((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchVMState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isInitFetch=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterConfig=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", filterList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", filterEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
