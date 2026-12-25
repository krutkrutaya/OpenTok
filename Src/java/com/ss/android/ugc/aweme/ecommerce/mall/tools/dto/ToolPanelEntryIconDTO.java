package com.ss.android.ugc.aweme.ecommerce.mall.tools.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ToolPanelEntryIconDTO {

    @03EW("height")
    public Integer height;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public Integer width;

    public ToolPanelEntryIconDTO() {
        this(null, null, null);
    }

    public ToolPanelEntryIconDTO(List<String> list, Integer num, Integer num2) {
        this.urlList = list;
        this.width = num;
        this.height = num2;
    }
}
