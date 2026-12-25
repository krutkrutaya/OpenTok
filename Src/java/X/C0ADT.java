package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDT {
    public final 0U6j LIZ;
    public final 038Y<CameoDraft, Integer, Function0<Unit>, Unit> LIZIZ;
    public final 038Y<Context, CameoDraft, AIGCEntranceInfo, Unit> LIZJ;
    public final Function1<Context, String> LIZLLL;
    public final String LJ = ".png";

    public C0aDT(0U6j r2, 038Y r3, 038Y r4, Function1 function1) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aDT)) {
            return false;
        }
        C0aDT c0aDT = (C0aDT) obj;
        return this.LIZ == c0aDT.LIZ && Intrinsics.LJI(this.LIZIZ, c0aDT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aDT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0aDT.LIZLLL) && Intrinsics.LJI(this.LJ, c0aDT.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudDraftListConfig(aiBiz=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onUpdateCloudDraftType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCloudDraftClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resultType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
