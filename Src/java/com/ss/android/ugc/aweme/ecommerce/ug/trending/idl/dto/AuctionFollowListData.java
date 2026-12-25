package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AuctionFollowListData implements Serializable {

    @03EW("follow_shop_list")
    public final List<FollowShopItem> followShopList;

    public AuctionFollowListData() {
        this(null);
    }

    public AuctionFollowListData(List<FollowShopItem> list) {
        this.followShopList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuctionFollowListData) && Intrinsics.LJI(this.followShopList, ((AuctionFollowListData) obj).followShopList);
    }

    public int hashCode() {
        List<FollowShopItem> list = this.followShopList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionFollowListData(followShopList=");
        sbLIZ.append(this.followShopList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
