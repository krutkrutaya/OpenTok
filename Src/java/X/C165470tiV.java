package X;

import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165470tiV {
    public final String LIZ;
    public final QuickShareAIInfo LIZIZ;

    public C165470tiV(String str, QuickShareAIInfo quickShareAIInfo) {
        this.LIZ = str;
        this.LIZIZ = quickShareAIInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165470tiV)) {
            return false;
        }
        C165470tiV c165470tiV = (C165470tiV) obj;
        return Intrinsics.LJI(this.LIZ, c165470tiV.LIZ) && Intrinsics.LJI(this.LIZIZ, c165470tiV.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareModelEntry(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aiInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
