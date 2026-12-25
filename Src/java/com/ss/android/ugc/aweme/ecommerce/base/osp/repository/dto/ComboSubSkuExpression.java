package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ComboSubSkuExpression {
    public static final int $stable = 8;

    @03EW("combo_panel_title")
    public String comboPanelTitle;

    @03EW("combo_sku_infos")
    public List<ComboSkuInfo> comboSkuInfos;

    @03EW("combo_title")
    public String comboTitle;

    public ComboSubSkuExpression() {
    }

    public ComboSubSkuExpression(String str, String str2, List<ComboSkuInfo> list) {
        this.comboTitle = str;
        this.comboPanelTitle = str2;
        this.comboSkuInfos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComboSubSkuExpression)) {
            return false;
        }
        ComboSubSkuExpression comboSubSkuExpression = (ComboSubSkuExpression) obj;
        return Intrinsics.LJI(this.comboTitle, comboSubSkuExpression.comboTitle) && Intrinsics.LJI(this.comboPanelTitle, comboSubSkuExpression.comboPanelTitle) && Intrinsics.LJI(this.comboSkuInfos, comboSubSkuExpression.comboSkuInfos);
    }

    public int hashCode() {
        String str = this.comboTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.comboPanelTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ComboSkuInfo> list = this.comboSkuInfos;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComboSubSkuExpression(comboTitle=");
        sbLIZ.append(this.comboTitle);
        sbLIZ.append(", comboPanelTitle=");
        sbLIZ.append(this.comboPanelTitle);
        sbLIZ.append(", comboSkuInfos=");
        sbLIZ.append(this.comboSkuInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
