package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.0304;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcSeaPdpPromotionLabelsTypeBanDictSettings {
    public static final EcSeaPdpPromotionLabelsTypeBanDictModel LIZ = new EcSeaPdpPromotionLabelsTypeBanDictModel(null, null, 3, null);

    public static final class EcSeaPdpPromotionLabelsTypeBanDictModel {
        public static final int $stable = 8;

        @03EW("one_step_order_submit")
        public final List<Integer> oneStepOrderSubmitBanList;

        @03EW("sku")
        public final List<Integer> skuBanList;

        public EcSeaPdpPromotionLabelsTypeBanDictModel() {
            this(null, null, 3, null);
        }

        public EcSeaPdpPromotionLabelsTypeBanDictModel(List<Integer> list, List<Integer> list2) {
            this.skuBanList = list;
            this.oneStepOrderSubmitBanList = list2;
        }

        public EcSeaPdpPromotionLabelsTypeBanDictModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 0304.LJIIJJI(new Integer[]{29, 74, 161, 162}) : list, (i & 2) != 0 ? Collections.singletonList(8) : list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EcSeaPdpPromotionLabelsTypeBanDictModel)) {
                return false;
            }
            EcSeaPdpPromotionLabelsTypeBanDictModel ecSeaPdpPromotionLabelsTypeBanDictModel = (EcSeaPdpPromotionLabelsTypeBanDictModel) obj;
            return Intrinsics.LJI(this.skuBanList, ecSeaPdpPromotionLabelsTypeBanDictModel.skuBanList) && Intrinsics.LJI(this.oneStepOrderSubmitBanList, ecSeaPdpPromotionLabelsTypeBanDictModel.oneStepOrderSubmitBanList);
        }

        public int hashCode() {
            return (this.skuBanList.hashCode() * 31) + this.oneStepOrderSubmitBanList.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcSeaPdpPromotionLabelsTypeBanDictModel(skuBanList=");
            sbLIZ.append(this.skuBanList);
            sbLIZ.append(", oneStepOrderSubmitBanList=");
            sbLIZ.append(this.oneStepOrderSubmitBanList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final EcSeaPdpPromotionLabelsTypeBanDictModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSeaPdpPromotionLabelsTypeBanDictModel ecSeaPdpPromotionLabelsTypeBanDictModel = LIZ;
        EcSeaPdpPromotionLabelsTypeBanDictModel ecSeaPdpPromotionLabelsTypeBanDictModel2 = (EcSeaPdpPromotionLabelsTypeBanDictModel) settingsManagerLIZLLL.LJIIIIZZ("ec_sea_pdp_promotion_labels_type_ban_dict", EcSeaPdpPromotionLabelsTypeBanDictModel.class, ecSeaPdpPromotionLabelsTypeBanDictModel);
        return ecSeaPdpPromotionLabelsTypeBanDictModel2 != null ? ecSeaPdpPromotionLabelsTypeBanDictModel2 : ecSeaPdpPromotionLabelsTypeBanDictModel;
    }
}
