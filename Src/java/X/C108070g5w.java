package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108070g5w {
    public final String LIZ;
    public final WeakReference<DataChannel> LIZIZ;

    public C108070g5w(String str, WeakReference<DataChannel> weakReference) {
        this.LIZ = str;
        this.LIZIZ = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108070g5w)) {
            return false;
        }
        C108070g5w c108070g5w = (C108070g5w) obj;
        return Intrinsics.LJI(this.LIZ, c108070g5w.LIZ) && Intrinsics.LJI(this.LIZIZ, c108070g5w.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAdaptOwner(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
