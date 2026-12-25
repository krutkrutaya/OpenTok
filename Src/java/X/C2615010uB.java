package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2615010uB extends C2616210uN implements 07QX {
    public final C2609610tJ LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C2615010uB(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = takoMixFeed != null ? takoMixFeed.text : null;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2615010uB)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2615010uB c2615010uB = (C2615010uB) r3;
        return Intrinsics.LJI(this.LLJJJJLIIL, c2615010uB.LLJJJJLIIL) && this.LLJJJ == c2615010uB.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2615010uB ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2615010uB) && Intrinsics.LJI(this.LLJJJJJIL, ((C2615010uB) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C2616210uN, X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSendTextItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
