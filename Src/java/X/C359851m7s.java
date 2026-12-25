package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359851m7s extends C1m7U implements 07QX {
    public final C359671m7a LLJJJJ;

    public C359851m7s(C359671m7a c359671m7a) {
        super(c359671m7a);
        this.LLJJJJ = c359671m7a;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C359851m7s) && areItemTheSame(r3) && Intrinsics.LJI(this.LLJJJIL, ((C1m7U) r3).LLJJJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1m7U) && Intrinsics.LJI(this.LLJJIJI, ((C1m7U) r3).LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359851m7s) && Intrinsics.LJI(this.LLJJJJ, ((C359851m7s) obj).LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerThinkingItem(message=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
