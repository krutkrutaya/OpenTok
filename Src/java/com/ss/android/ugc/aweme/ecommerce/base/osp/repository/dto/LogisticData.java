package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticData {

    @03EW("logistics")
    public List<LogisticDTO> logistics;

    @03EW("selected_logistics_service_id")
    public String selectedLogisticsServiceId;

    @03EW("title")
    public String title;

    public LogisticData() {
    }

    public LogisticData(String str, List<LogisticDTO> list, String str2) {
        this.title = str;
        this.logistics = list;
        this.selectedLogisticsServiceId = str2;
    }
}
