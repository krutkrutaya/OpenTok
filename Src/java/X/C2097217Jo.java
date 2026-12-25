package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2097217Jo implements 054R {
    public final boolean LL;
    public final DataChannel LLJJIJI;

    public C2097217Jo() {
        this(null, false);
    }

    public C2097217Jo(DataChannel dataChannel, boolean z) {
        this.LL = z;
        this.LLJJIJI = dataChannel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2097217Jo)) {
            return false;
        }
        C2097217Jo c2097217Jo = (C2097217Jo) obj;
        return this.LL == c2097217Jo.LL && Intrinsics.LJI(this.LLJJIJI, c2097217Jo.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        DataChannel dataChannel = this.LLJJIJI;
        return iT2 + (dataChannel == null ? 0 : dataChannel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleLayoutHierarchyData(isAnchor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
