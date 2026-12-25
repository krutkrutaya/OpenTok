package com.bytedance.pumbaa.hybrid.governance.jsinjection.settings;

import X.02y4;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JsInjectionBlackListConfig extends BaseGovernanceModel {

    @03EW("black_list")
    public final List<BlackItem> blackList;

    public JsInjectionBlackListConfig() {
        this(null);
    }

    public JsInjectionBlackListConfig(List<BlackItem> list) {
        super(null, false, false, false, false);
        this.blackList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof JsInjectionBlackListConfig) && Intrinsics.LJI(this.blackList, ((JsInjectionBlackListConfig) obj).blackList);
    }

    public final int hashCode() {
        List<BlackItem> list = this.blackList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsInjectionBlackListConfig(blackList=");
        sbLIZ.append(this.blackList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
