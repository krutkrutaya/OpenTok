package com.bytedance.pumbaa.hybrid.governance.jsb;

import X.02y4;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsJsbIframeAllowlistModel extends BaseGovernanceModel {

    @03EW("allowList")
    public final List<IframeItem> allowList;

    @03EW("jsbList")
    public final List<String> jsbList;

    public PnsJsbIframeAllowlistModel() {
        this(new ArrayList(), new ArrayList());
    }

    public PnsJsbIframeAllowlistModel(List<IframeItem> list, List<String> list2) {
        super(null, false, false, false, false);
        this.allowList = list;
        this.jsbList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsJsbIframeAllowlistModel)) {
            return false;
        }
        PnsJsbIframeAllowlistModel pnsJsbIframeAllowlistModel = (PnsJsbIframeAllowlistModel) obj;
        return Intrinsics.LJI(this.allowList, pnsJsbIframeAllowlistModel.allowList) && Intrinsics.LJI(this.jsbList, pnsJsbIframeAllowlistModel.jsbList);
    }

    public final int hashCode() {
        return (this.allowList.hashCode() * 31) + this.jsbList.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsJsbIframeAllowlistModel(allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(", jsbList=");
        sbLIZ.append(this.jsbList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
