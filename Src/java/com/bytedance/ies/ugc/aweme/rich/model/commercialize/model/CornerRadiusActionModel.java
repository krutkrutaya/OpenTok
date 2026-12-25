package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CornerRadiusActionModel implements Serializable {

    @03EW("update_tux_button_larger_corner_map")
    public final UpdateTuxButtonLargerCornerMapModel updateTuxButtonLargerCornerMap;

    public CornerRadiusActionModel() {
        this(null);
    }

    public CornerRadiusActionModel(UpdateTuxButtonLargerCornerMapModel updateTuxButtonLargerCornerMapModel) {
        this.updateTuxButtonLargerCornerMap = updateTuxButtonLargerCornerMapModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CornerRadiusActionModel) && Intrinsics.LJI(this.updateTuxButtonLargerCornerMap, ((CornerRadiusActionModel) obj).updateTuxButtonLargerCornerMap);
    }

    public int hashCode() {
        UpdateTuxButtonLargerCornerMapModel updateTuxButtonLargerCornerMapModel = this.updateTuxButtonLargerCornerMap;
        if (updateTuxButtonLargerCornerMapModel == null) {
            return 0;
        }
        return updateTuxButtonLargerCornerMapModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CornerRadiusActionModel(updateTuxButtonLargerCornerMap=");
        sbLIZ.append(this.updateTuxButtonLargerCornerMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
