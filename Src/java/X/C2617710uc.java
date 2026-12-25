package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617710uc implements 07QX, InterfaceC2612610tn {
    public final Message LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C2617710uc(Message message, int i, int i2, Function0<Unit> function0) {
        this.LL = message;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = function0;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2617610ub)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2617610ub c2617610ub = (C2617610ub) r3;
        return this.LLJJIJI == c2617610ub.LLJJIJI && this.LLJJIJIIJIL == c2617610ub.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C2617610ub)) {
            return Intrinsics.LJI(r4, this);
        }
        Message message = this.LL;
        String str = message != null ? message.uuid : null;
        Message message2 = ((C2617610ub) r4).LL;
        return Intrinsics.LJI(str, message2 != null ? message2.uuid : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2617710uc)) {
            return false;
        }
        C2617710uc c2617710uc = (C2617710uc) obj;
        return Intrinsics.LJI(this.LL, c2617710uc.LL) && this.LLJJIJI == c2617710uc.LLJJIJI && this.LLJJIJIIJIL == c2617710uc.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c2617710uc.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Message message = this.LL;
        int iHashCode = (((((message == null ? 0 : message.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        Function0<Unit> function0 = this.LLJJIJIL;
        return iHashCode + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerBubbleRetryItem(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", plainTextResourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", interactiveTextResourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", retryCallback=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
