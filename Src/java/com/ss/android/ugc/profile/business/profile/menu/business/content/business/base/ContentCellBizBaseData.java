package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.03EW;
import X.0KPJ;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentCellBizBaseData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("hide_menu_on_back")
    public Boolean hideMenuOnBack = Boolean.FALSE;

    @03EW("rich_card_lynx")
    public ContentCellRichCardData richCard = new ContentCellRichCardData(0KPJ.CONTAINER_LOCATION_UNKNOWN.ordinal(), null, 44, "", new ContentCellMinisRichCardParams(null, null, null, 7, null));

    public final Boolean getHideMenuOnBack() {
        return this.hideMenuOnBack;
    }

    public final ContentCellRichCardData getRichCard() {
        return this.richCard;
    }

    public final void setHideMenuOnBack(Boolean bool) {
        this.hideMenuOnBack = bool;
    }

    public final void setRichCard(ContentCellRichCardData contentCellRichCardData) {
        this.richCard = contentCellRichCardData;
    }
}
