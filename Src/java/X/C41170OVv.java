package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41170OVv implements InterfaceC115906Kn {
    public final Function1<Context, String> LL;
    public final Function1<Context, String> LLJJIJI;
    public final Function1<Context, Unit> LLJJIJIIJIL;

    public C41170OVv() {
        this(0);
    }

    public /* synthetic */ C41170OVv(int i) {
        this(new 0Vhy(), new 0Vhz(), new 0WPj());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C41170OVv(Function1<? super Context, String> function1, Function1<? super Context, String> function12, Function1<? super Context, Unit> function13) {
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41170OVv)) {
            return false;
        }
        C41170OVv c41170OVv = (C41170OVv) obj;
        return Intrinsics.LJI(this.LL, c41170OVv.LL) && Intrinsics.LJI(this.LLJJIJI, c41170OVv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c41170OVv.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PauseInteractionsBannerState(msg=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", linkText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClickLink=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
