package com.ss.android.ugc.aweme.component.supplementalinfocomponent.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SupplementalInfoPanelData {

    @03EW("panel_button_text")
    public final String panelButtonText;

    @03EW("panel_desc_list")
    public final List<String> panelDescList;

    @03EW("panel_note")
    public final String panelNote;

    @03EW("panel_subtitle")
    public final String panelSubtitle;

    @03EW("panel_title")
    public final String panelTitle;

    public SupplementalInfoPanelData() {
        this(null, null, null, null, null);
    }

    public SupplementalInfoPanelData(String str, String str2, List<String> list, String str3, String str4) {
        this.panelTitle = str;
        this.panelSubtitle = str2;
        this.panelDescList = list;
        this.panelNote = str3;
        this.panelButtonText = str4;
    }
}
