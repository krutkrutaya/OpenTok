package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabSetting implements Serializable {

    @03EW("ba_tab")
    public BATab baTab;

    @03EW("favorite_tab")
    public FavoriteTab favoriteTab;

    @03EW("hide_like_tab")
    public boolean isHideLikeTab;

    @03EW("private_tab")
    public PrivateTab privateTab;

    @03EW("repost_tab")
    public RepostTab repostTab;

    @03EW("shop_tab")
    public ShopTab shopTab;

    @03EW("sticker_tab")
    public StickerTab stickerTab;

    public final FavoriteTab getFavoriteTab() {
        return this.favoriteTab;
    }

    public final PrivateTab getPrivateTab() {
        return this.privateTab;
    }

    public final boolean isHideLikeTab() {
        return this.isHideLikeTab;
    }

    public final void setFavoriteTab(FavoriteTab favoriteTab) {
        this.favoriteTab = favoriteTab;
    }

    public final void setHideLikeTab(boolean z) {
        this.isHideLikeTab = z;
    }
}
