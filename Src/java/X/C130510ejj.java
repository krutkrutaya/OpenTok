package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ejj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130510ejj implements 07QX {
    public final MissionStruct LL;

    public C130510ejj(MissionStruct missionStruct) {
        this.LL = missionStruct;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r7) {
        C130510ejj c130510ejj;
        MissionStruct missionStruct;
        MissionStruct missionStruct2 = this.LL;
        return (missionStruct2 == null || !(r7 instanceof C130510ejj) || (c130510ejj = (C130510ejj) r7) == null || (missionStruct = c130510ejj.LL) == null || missionStruct.mid != missionStruct2.mid) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C130510ejj) && Intrinsics.LJI(this.LL, ((C130510ejj) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        MissionStruct missionStruct = this.LL;
        if (missionStruct == null) {
            return 0;
        }
        return missionStruct.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchCardItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
