package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55830OBr implements 054R {
    public final DataChannel LL;
    public final String LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C55830OBr(DataChannel dataChannel, String str, Long l, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55830OBr)) {
            return false;
        }
        C55830OBr c55830OBr = (C55830OBr) obj;
        return Intrinsics.LJI(this.LL, c55830OBr.LL) && Intrinsics.LJI(this.LLJJIJI, c55830OBr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c55830OBr.LLJJIJIIJIL) && this.LLJJIJIL == c55830OBr.LLJJIJIL;
    }

    public final int hashCode() {
        DataChannel dataChannel = this.LL;
        int iHashCode = (dataChannel == null ? 0 : dataChannel.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LLJJIJIIJIL;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserSelectionHierarchyData(dataChannel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", anchorGiftId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", openGiftPanelAfterClose=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
