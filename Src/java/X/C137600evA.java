package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0evA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137600evA implements 06Kn {
    public final 07Pa<Object> LL;
    public final RandomMatchResult LLJJIJI;
    public final String LLJJIJIIJIL;

    public C137600evA() {
        this(null);
    }

    public C137600evA(Object obj) {
        this.LL = 07SG.LIZ;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137600evA)) {
            return false;
        }
        C137600evA c137600evA = (C137600evA) obj;
        return Intrinsics.LJI(this.LL, c137600evA.LL) && Intrinsics.LJI(this.LLJJIJI, c137600evA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c137600evA.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        RandomMatchResult randomMatchResult = this.LLJJIJI;
        return ((iHashCode + (randomMatchResult == null ? 0 : randomMatchResult.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveRandomMatchState(matchState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", randomMatchResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
