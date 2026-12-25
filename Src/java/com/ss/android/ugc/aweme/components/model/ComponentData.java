package com.ss.android.ugc.aweme.components.model;

import X.C03EW;
import com.ss.android.ugc.aweme.components.briefinfo.BriefInfoParams;
import com.ss.android.ugc.aweme.components.infosection.InfoSectionParams;
import com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonParams;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionParams;
import com.ss.android.ugc.aweme.components.tabs.TabParams;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ComponentData {

    @C03EW("brief_info_component")
    public final BriefInfoParams briefInfoComponent;

    @C03EW("info_section")
    public final InfoSectionParams infoSectionComponent;

    @C03EW("purchase_button_component")
    public final PurchaseButtonParams purchaseButtonComponent;

    @C03EW("purchase_options_component")
    public final PurchaseOptionParams purchaseOptionComponent;

    @C03EW("tabs_component")
    public final TabParams tabsComponent;

    public ComponentData() {
        this(null, null, null, null, null);
    }

    public ComponentData(InfoSectionParams infoSectionParams, PurchaseOptionParams purchaseOptionParams, BriefInfoParams briefInfoParams, PurchaseButtonParams purchaseButtonParams, TabParams tabParams) {
        this.infoSectionComponent = infoSectionParams;
        this.purchaseOptionComponent = purchaseOptionParams;
        this.briefInfoComponent = briefInfoParams;
        this.purchaseButtonComponent = purchaseButtonParams;
        this.tabsComponent = tabParams;
    }
}
