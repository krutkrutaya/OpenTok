package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610610tT implements InterfaceC2608610t9 {
    public final Message LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LL = -2000;
    public final int LLJJJ = 0RTb.LIZ();
    public int LLJJJIL = C2608310t6.LIZ();

    public C2610610tT(Message message, int i, int i2) {
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2610610tT)) {
            return false;
        }
        C2610610tT c2610610tT = (C2610610tT) obj;
        return Intrinsics.LJI(this.LL, c2610610tT.LL) && Intrinsics.LJI(this.LLJJIJI, c2610610tT.LLJJIJI) && this.LLJJIJIIJIL == c2610610tT.LLJJIJIIJIL && this.LLJJIJIL == c2610610tT.LLJJIJIL;
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2608610t9
    public final Integer getMsgType() {
        return this.LL;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Message message = this.LLJJIJI;
        return ((((iHashCode + (message != null ? message.hashCode() : 0)) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        return String.valueOf(this.LLJJJ);
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJJIL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerRetryMessage(msgType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", plaintTextResourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", interativeTextResourceId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
