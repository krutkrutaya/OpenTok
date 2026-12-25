package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ltn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00150Ltn implements 054R {
    public final ChatFeatureListConf LL;

    public C00150Ltn(ChatFeatureListConf chatFeatureListConf) {
        this.LL = chatFeatureListConf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C00150Ltn) && Intrinsics.LJI(this.LL, ((C00150Ltn) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatConfigHierarchyData(config=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
