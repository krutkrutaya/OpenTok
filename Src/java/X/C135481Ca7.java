package X;

import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ca7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135481Ca7 {
    public final DynamicColorConfig LIZ;
    public final DynamicColorConfig LIZIZ;
    public final DynamicColorConfig LIZJ;
    public final Map<String, DynamicColorConfig> LIZLLL;

    public C135481Ca7(DynamicColorConfig dynamicColorConfig, DynamicColorConfig dynamicColorConfig2, DynamicColorConfig dynamicColorConfig3, Map<String, DynamicColorConfig> map) {
        this.LIZ = dynamicColorConfig;
        this.LIZIZ = dynamicColorConfig2;
        this.LIZJ = dynamicColorConfig3;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135481Ca7)) {
            return false;
        }
        C135481Ca7 c135481Ca7 = (C135481Ca7) obj;
        return Intrinsics.LJI(this.LIZ, c135481Ca7.LIZ) && Intrinsics.LJI(this.LIZIZ, c135481Ca7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c135481Ca7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c135481Ca7.LIZLLL);
    }

    public final int hashCode() {
        DynamicColorConfig dynamicColorConfig = this.LIZ;
        int iHashCode = (dynamicColorConfig == null ? 0 : dynamicColorConfig.hashCode()) * 31;
        DynamicColorConfig dynamicColorConfig2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (dynamicColorConfig2 == null ? 0 : dynamicColorConfig2.hashCode())) * 31;
        DynamicColorConfig dynamicColorConfig3 = this.LIZJ;
        return ((iHashCode2 + (dynamicColorConfig3 != null ? dynamicColorConfig3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopMallDynamicBackgroundSnapshot(pageConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headerConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bodyConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemConfigsById=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
