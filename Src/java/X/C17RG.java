package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RG implements 054R {
    public final DataChannel LL;
    public final C2193517id LLJJIJI;
    public final Function1<C17RH, Unit> LLJJIJIIJIL;
    public final C17RM LLJJIJIL;

    public C17RG(DataChannel dataChannel, C2193517id c2193517id, AwS551S0100000_30_I1 awS551S0100000_30_I1, C17RM c17rm) {
        this.LL = dataChannel;
        this.LLJJIJI = c2193517id;
        this.LLJJIJIIJIL = awS551S0100000_30_I1;
        this.LLJJIJIL = c17rm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17RG)) {
            return false;
        }
        C17RG c17rg = (C17RG) obj;
        return Intrinsics.LJI(this.LL, c17rg.LL) && Intrinsics.LJI(this.LLJJIJI, c17rg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c17rg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c17rg.LLJJIJIL);
    }

    public final int hashCode() {
        DataChannel dataChannel = this.LL;
        return ((((((dataChannel == null ? 0 : dataChannel.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCoHostFollowPromptHierarchyData(dataChannel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dialogParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eventTracker=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
