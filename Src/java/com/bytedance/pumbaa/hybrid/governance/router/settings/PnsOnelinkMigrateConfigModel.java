package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.0304;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsOnelinkMigrateConfigModel extends BaseGovernanceModel {

    @03EW("items")
    public final List<PnsMigrateItem> items;

    public PnsOnelinkMigrateConfigModel() {
        this(0304.LJIILJJIL(new PnsMigrateItem[]{new PnsMigrateItem(".onelink.me", "", "cct", 0304.LJIIJJI(new String[]{"0", "402657281", "67108864"}), 0304.LJIIJJI(new String[]{"snssdk1233.onelink.me", "snssdk1180.onelink.me", "snssdk473824.onelink.me"}))}));
    }

    public PnsOnelinkMigrateConfigModel(List<PnsMigrateItem> list) {
        super(null, false, false, false, false);
        this.items = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PnsOnelinkMigrateConfigModel) && Intrinsics.LJI(this.items, ((PnsOnelinkMigrateConfigModel) obj).items);
    }

    public final int hashCode() {
        return this.items.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsOnelinkMigrateConfigModel(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
