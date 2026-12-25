package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76370nv6 implements 054R {
    public final TakoBotInfo LL;

    public C76370nv6(TakoBotInfo takoBotInfo) {
        this.LL = takoBotInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C76370nv6) && Intrinsics.LJI(this.LL, ((C76370nv6) obj).LL);
    }

    public final int hashCode() {
        TakoBotInfo takoBotInfo = this.LL;
        if (takoBotInfo == null) {
            return 0;
        }
        return takoBotInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEnterAIBotlData(botInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
