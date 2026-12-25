package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.section;

import X.03EW;
import com.google.gson.h;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.tab.ECMixMallMultiTabDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.vo.item.ECMixMallPadStyleItemBean;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallSectionDTO {

    @03EW("id")
    public String id;

    @03EW("items")
    public ArrayList<ECMixMallItemDTO> items;

    @03EW("multi_tab")
    public ECMixMallMultiTabDTO multiTab;

    @03EW("pad_styles")
    public ArrayList<ECMixMallPadStyleItemBean> padStyles;

    @03EW("style")
    public ECMixMallStyleDTO style;

    @03EW("webcast_lru_cache_list")
    public h webcastLruCacheList;
}
