package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CustomDotUpdateParams {

    @C03EW("basic_info_list")
    public final List<BasicInfo> basicInfoList;

    @C03EW("is_shop_tab")
    public final int isShopTab;

    @C03EW("need_merge")
    public final int needMerge;

    @C03EW("reach_cfg_list")
    public final List<ReachCfg> reachCfgList;

    @C03EW("shop_tab_position")
    public final int shopTabPosition;

    @C03EW("update_props")
    public final int updateProps;

    public CustomDotUpdateParams(int i, List<BasicInfo> list, int i2, int i3, int i4, List<ReachCfg> list2) {
        this.updateProps = i;
        this.basicInfoList = list;
        this.needMerge = i2;
        this.isShopTab = i3;
        this.shopTabPosition = i4;
        this.reachCfgList = list2;
    }
}
