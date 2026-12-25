package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751415tW {
    public final List<NoticesResult.Notice> LIZ;

    public C1751415tW() {
        this(0);
    }

    public C1751415tW(int i) {
        this((List<NoticesResult.Notice>) 03FD.INSTANCE);
    }

    public C1751415tW(List<NoticesResult.Notice> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1751415tW) && Intrinsics.LJI(this.LIZ, ((C1751415tW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelTopBannerInput(supplementaryNotices=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
