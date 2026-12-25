package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58640Xum implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C58640Xum(String str, String str2, String str3, long j, String str4, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58640Xum)) {
            return false;
        }
        C58640Xum c58640Xum = (C58640Xum) obj;
        return Intrinsics.LJI(this.LL, c58640Xum.LL) && this.LLJJIJI == c58640Xum.LLJJIJI && this.LLJJIJIIJIL == c58640Xum.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c58640Xum.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c58640Xum.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c58640Xum.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetDataDebugInfo(source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAccepted=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
