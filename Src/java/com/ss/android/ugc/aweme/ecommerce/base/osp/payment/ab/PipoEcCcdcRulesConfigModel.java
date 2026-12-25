package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PipoEcCcdcRulesConfigModel {

    @03EW("check_all_rules_for_length")
    public final List<String> checkAllRulesForLength;

    @03EW("enable_deduplication_icons")
    public final List<String> enableDeduplicationIcons;

    public PipoEcCcdcRulesConfigModel() {
        this(null, null, 3, null);
    }

    public PipoEcCcdcRulesConfigModel(List<String> list, List<String> list2) {
        this.checkAllRulesForLength = list;
        this.enableDeduplicationIcons = list2;
    }

    public PipoEcCcdcRulesConfigModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoEcCcdcRulesConfigModel(checkAllRulesForLength=");
        sbLIZ.append(this.checkAllRulesForLength);
        sbLIZ.append(", enableDeduplicationIcons=");
        sbLIZ.append(this.enableDeduplicationIcons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
