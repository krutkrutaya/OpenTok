package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573210nR extends C2624810vl implements 07QX, InterfaceC2577510o8 {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final boolean LLL;
    public final String LLLF;
    public final String LLLFF;

    public C2573210nR(C2609610tJ c2609610tJ, String str, boolean z) {
        TakoMixFeed takoMixFeed;
        TakoMixFeed takoMixFeed2;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        this.LLJZIJLIL = str;
        this.LLL = z;
        String str2 = null;
        this.LLLF = (z || (takoMixFeed2 = this.LLJJJIL) == null) ? null : takoMixFeed2.hint;
        if (!z && (takoMixFeed = this.LLJJJIL) != null) {
            str2 = takoMixFeed.hintInText;
        }
        this.LLLFF = str2;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2573210nR)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2573210nR c2573210nR = (C2573210nR) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2573210nR.LLJZIJLIL) && Intrinsics.LJI(this.LLJJL, c2573210nR.LLJJL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2573210nR ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2573210nR)) {
            return false;
        }
        C2573210nR c2573210nR = (C2573210nR) obj;
        return Intrinsics.LJI(this.LLJZ, c2573210nR.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c2573210nR.LLJZIJLIL) && this.LLL == c2573210nR.LLL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    public final int hashCode() {
        return (((this.LLJZ.hashCode() * 31) + this.LLJZIJLIL.hashCode()) * 31) + 00fM.T2(this.LLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDefaultAnswerItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", clearHint=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
