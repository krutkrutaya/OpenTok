package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BannerType {

    @03EW("ChannelBannerFrameType_H5")
    public static final BannerType ChannelBannerFrameType_H5;

    @03EW("ChannelBannerFrameType_Live")
    public static final BannerType ChannelBannerFrameType_Live;

    @03EW("ChannelBannerFrameType_Shop")
    public static final BannerType ChannelBannerFrameType_Shop;

    @03EW("ChannelBannerFrameType_Unknown")
    public static final BannerType ChannelBannerFrameType_Unknown;
    public static final /* synthetic */ BannerType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        BannerType bannerType = new BannerType("ChannelBannerFrameType_Unknown", 0, 0);
        ChannelBannerFrameType_Unknown = bannerType;
        BannerType bannerType2 = new BannerType("ChannelBannerFrameType_Live", 1, 1);
        ChannelBannerFrameType_Live = bannerType2;
        BannerType bannerType3 = new BannerType("ChannelBannerFrameType_Shop", 2, 2);
        ChannelBannerFrameType_Shop = bannerType3;
        BannerType bannerType4 = new BannerType("ChannelBannerFrameType_H5", 3, 3);
        ChannelBannerFrameType_H5 = bannerType4;
        BannerType[] bannerTypeArr = {bannerType, bannerType2, bannerType3, bannerType4};
        LLJJIJI = bannerTypeArr;
        LLJJIJIIJIL = new 02yl(bannerTypeArr);
    }

    public BannerType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<BannerType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static BannerType valueOf(String str) {
        return (BannerType) 07Xq.LIZ(BannerType.class, str);
    }

    public static BannerType[] values() {
        return (BannerType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
