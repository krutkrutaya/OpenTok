package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9C {
    public final Aweme LIZ;
    public final Integer LIZIZ;
    public final Context LIZJ;
    public final 1RQZ LIZLLL;
    public final boolean LJ;

    public C1F9C() {
        this(null, null, null, null, false);
    }

    public C1F9C(Aweme aweme, Integer num, Context context, 1RQZ r4, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = num;
        this.LIZJ = context;
        this.LIZLLL = r4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9C)) {
            return false;
        }
        C1F9C c1f9c = (C1F9C) obj;
        return Intrinsics.LJI(this.LIZ, c1f9c.LIZ) && Intrinsics.LJI(this.LIZIZ, c1f9c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1f9c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1f9c.LIZLLL) && this.LJ == c1f9c.LJ;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Context context = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (context == null ? 0 : context.hashCode())) * 31;
        1RQZ r0 = this.LIZLLL;
        return ((iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiSummaryCardSubModuleData(bindAweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ability=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLastAd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
