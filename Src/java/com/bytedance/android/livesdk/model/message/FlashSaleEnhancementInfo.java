package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashSaleEnhancementInfo {

    @03EW("buyer_infos")
    public List<UserInfo> buyerInfos = new ArrayList();

    @03EW("enhancement_text_info")
    public EnhancementTextInfo enhancementTextInfo;

    @03EW("stock_show_status")
    public int stockShowStatus;
}
