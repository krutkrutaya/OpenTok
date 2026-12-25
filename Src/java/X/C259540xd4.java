package X;

import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS101S0110000_26_I1;

/* renamed from: X.0xd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259540xd4 implements 0nyX {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C259540xd4() {
        this(false);
    }

    public C259540xd4(boolean z) {
        this.LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(337));
        this.LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(336));
        this.LIZJ = 02zF.LIZJ(new AwS101S0110000_26_I1(z, this, 1));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceShowBanner:");
        sbLIZ.append(z);
        05xg.LIZLLL(0FBe.LIZIZ, "RecordAITheaterTooltipController", 02y4.LIZIZ(sbLIZ));
    }

    public final 0MFa LIZ() {
        return 0MFa.AI_THEATER;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final 0OPy LIZLLL() {
        return (0OPy) this.LIZ.getValue();
    }

    public final boolean canShow() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue();
    }
}
