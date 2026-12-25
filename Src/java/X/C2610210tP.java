package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610210tP implements 07QX, InterfaceC2610410tR {
    public final C2609610tJ LL;
    public final String LLJJIJI;
    public final TakoDisclaimerInfo LLJJIJIIJIL;

    public C2610210tP(C2609610tJ c2609610tJ) {
        this.LL = c2609610tJ;
        Message message = c2609610tJ.LLJJIJIIJIL;
        this.LLJJIJI = message.uuid;
        this.LLJJIJIIJIL = C2610310tQ.LIZ(message);
    }

    @Override // X.InterfaceC2612410tl
    public final C2609610tJ LL() {
        return this.LL;
    }

    @Override // X.InterfaceC2610410tR
    public final TakoDisclaimerInfo LLILZLL() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2610210tP ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C2610210tP) r3).LLJJIJIIJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof InterfaceC2610410tR ? Intrinsics.LJI(this.LLJJIJI, ((InterfaceC2610410tR) r3).getMessageId()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2610210tP) && Intrinsics.LJI(this.LL, ((C2610210tP) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2610410tR
    public final String getMessageId() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerImageDisclaimerItem(anchorMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
