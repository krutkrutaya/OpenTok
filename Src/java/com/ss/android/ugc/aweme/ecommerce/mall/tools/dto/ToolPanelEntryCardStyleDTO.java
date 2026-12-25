package com.ss.android.ugc.aweme.ecommerce.mall.tools.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ToolPanelEntryCardStyleDTO {

    @03EW("button_name")
    public String buttonName;

    @03EW("color")
    public String color;

    @03EW("icon")
    public ToolPanelEntryIconDTO icon;

    @03EW("is_dark_mode")
    public Boolean isDarkMode;

    @03EW("link")
    public ToolPanelEntryLinkDTO link;

    @03EW("link_title")
    public ToolPanelEntryTitleDTO linkTitle;

    @03EW("title")
    public ToolPanelEntryTitleDTO title;

    public ToolPanelEntryCardStyleDTO() {
        this(null, null, null, null, null, null, null);
    }

    public ToolPanelEntryCardStyleDTO(String str, ToolPanelEntryIconDTO toolPanelEntryIconDTO, ToolPanelEntryLinkDTO toolPanelEntryLinkDTO, ToolPanelEntryTitleDTO toolPanelEntryTitleDTO, ToolPanelEntryTitleDTO toolPanelEntryTitleDTO2, String str2, Boolean bool) {
        this.buttonName = str;
        this.icon = toolPanelEntryIconDTO;
        this.link = toolPanelEntryLinkDTO;
        this.linkTitle = toolPanelEntryTitleDTO;
        this.title = toolPanelEntryTitleDTO2;
        this.color = str2;
        this.isDarkMode = bool;
    }
}
