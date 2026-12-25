package com.ss.android.ugc.aweme.poi.osp;

import X.03dX;
import X.C129T;
import X.C129X;
import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiOrderSubmitSlashAbility extends 03dX {
    SlashRequestParam SS(String str, List<BuySkuItem> list, C129X c129x, Map<String, ? extends Object> map, String str2, C129T c129t);

    void by2();

    SlashRequestParam jM(String str, String str2, int i, String str3, C129T c129t);
}
