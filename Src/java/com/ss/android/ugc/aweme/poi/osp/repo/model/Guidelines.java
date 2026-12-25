package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Guidelines {
    public static final int $stable = 8;

    @03EW("info_elements")
    public final List<SectionInfoItem> infoItems;

    @03EW("popup")
    public final GuidelinePopupData popup;

    public Guidelines(List<SectionInfoItem> list, GuidelinePopupData guidelinePopupData) {
        this.infoItems = list;
        this.popup = guidelinePopupData;
    }

    public int hashCode() {
        List<SectionInfoItem> list = this.infoItems;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        GuidelinePopupData guidelinePopupData = this.popup;
        return iHashCode + (guidelinePopupData != null ? guidelinePopupData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Guidelines(infoItems=");
        sbLIZ.append(this.infoItems);
        sbLIZ.append(", popup=");
        sbLIZ.append(this.popup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
