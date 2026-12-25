package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w82 implements 0Ll6 {
    public final 0M8A LL;
    public final 0Ldt LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0aG0 LLJJIJIL;
    public final 038Y<Context, Boolean, Integer, 0RaR> LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Function1<String, Unit> LLJJJJLIIL;

    public C0w82() {
        throw null;
    }

    public C0w82(0M8A r2, 0Ldt r3, 0aG0 r4, 038Y r5, boolean z, boolean z2, boolean z3, Function1 function1) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = function1;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w82)) {
            return false;
        }
        C0w82 c0w82 = (C0w82) obj;
        return Intrinsics.LJI(this.LL, c0w82.LL) && Intrinsics.LJI(this.LLJJIJI, c0w82.LLJJIJI) && this.LLJJIJIIJIL == c0w82.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0w82.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0w82.LLJJJ) && this.LLJJJIL == c0w82.LLJJJIL && this.LLJJJJ == c0w82.LLJJJJ && this.LLJJJJJIL == c0w82.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c0w82.LLJJJJLIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return 0Le1.LIZIZ(this, r2);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        0aG0 r0 = this.LLJJIJIL;
        int iHashCode2 = (((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        Function1<String, Unit> function1 = this.LLJJJJLIIL;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingMarkdownData(bubbleConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", protocolHandlesBubble=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", streamingBubbleItem=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", markdownInfoFactory=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hapticsEnabled=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enableAlphaFade=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isAbilityBacked=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", onFirstContentDisplayed=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
