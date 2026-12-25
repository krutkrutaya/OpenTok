package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.list;

import X.03EW;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.section.ECMixMallSectionDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ECMixMallListDTO {

    @03EW("data")
    public k data;

    @03EW("has_more")
    public Boolean hasMore;

    @03EW("hidden_scroll_indicator")
    public final Integer hiddenScrollIndicator;

    @03EW("impression_info")
    public n impressionInfo;

    @03EW("sections")
    public List<ECMixMallSectionDTO> sections;

    @03EW("style")
    public ECMixMallStyleDTO style;

    @03EW("id")
    public String id = "default_tab_id";

    @03EW("next_cursor")
    public int cursor = 1;

    @03EW("session_id")
    public String sessionId = "";

    public final int getCursor() {
        return this.cursor;
    }

    public final k getData() {
        return this.data;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final Integer getHiddenScrollIndicator() {
        return this.hiddenScrollIndicator;
    }

    public final String getId() {
        return this.id;
    }

    public final n getImpressionInfo() {
        return this.impressionInfo;
    }

    public final List<ECMixMallSectionDTO> getSections() {
        return this.sections;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final ECMixMallStyleDTO getStyle() {
        return this.style;
    }

    public final void setCursor(int i) {
        this.cursor = i;
    }

    public final void setData(k kVar) {
        this.data = kVar;
    }

    public final void setHasMore(Boolean bool) {
        this.hasMore = bool;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setImpressionInfo(n nVar) {
        this.impressionInfo = nVar;
    }

    public final void setSections(List<ECMixMallSectionDTO> list) {
        this.sections = list;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }

    public final void setStyle(ECMixMallStyleDTO eCMixMallStyleDTO) {
        this.style = eCMixMallStyleDTO;
    }
}
