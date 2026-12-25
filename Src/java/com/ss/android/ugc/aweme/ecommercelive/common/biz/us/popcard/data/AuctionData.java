package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ComponentData;
import java.util.Map;
import webcast.data.oec_msg.CarouselCfg;
import webcast.data.oec_msg.ExtendAuctionCfg;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionData {

    @03EW("atmosphere")
    public final AuctionAtmosphere atmosphere;

    @03EW("auction_config_id")
    public final Long auctionConfigId;

    @03EW("auction_da_info")
    public final Map<String, Object> auctionDaInfo;

    @03EW("auction_id")
    public final Long auctionId;

    @03EW("auction_status")
    public final int auctionStatus;

    @03EW("auction_text")
    public final Map<String, AuctionText> auctionStatusText;

    @03EW("auction_text_type")
    public int auctionTextType;

    @03EW("auction_title")
    public final String auctionTitle;

    @03EW("auction_type")
    public final int auctionType;

    @03EW("bid_btn_text")
    public final String bidBtnText;

    @03EW("bid_finished_text")
    public final String bidFinishedText;

    @03EW("bid_panel")
    public final BidPanel bidPanel;

    @03EW("bid_price_version")
    public final Long bidPriceVersion;

    @03EW("bidder_info")
    public final AuctionUserInfo bidderInfo;

    @03EW("carousel_cfg")
    public final CarouselCfg carouselCfg;

    @03EW("component_data")
    public final ComponentData componentData;

    @03EW("bid_price")
    public final SinglePriceItem currentBidPrice;

    @03EW("customize_bid_price")
    public final SinglePriceItem customizeBidPrice;

    @03EW("customize_bid_price_prefix")
    public final String customizeBidPricePrefix;

    @03EW("customize_panel")
    public final CustomizePanel customizePanel;

    @03EW("auction_end_time")
    public Long endTime;

    @03EW("extend_auction_cfg")
    public final ExtendAuctionCfg extendAuctionCfg;

    @03EW("is_carousel")
    public final boolean isCarousel;

    @03EW("is_customize_bid_price")
    public final boolean isCustomizeBidPrice;

    @03EW("next_bid_price")
    public final SinglePriceItem nextBidPrice;

    @03EW("pincard_display_double_btns")
    public final boolean pincardDisplayDoubleBtns;

    @03EW("regular_auction_data")
    public final RegularAuctionData regularAuctionData;

    @03EW("schema")
    public final String schema;

    @03EW("start_bid_price")
    public final SinglePriceItem startBidPrice;

    @03EW("status_retry_cfg_map")
    public final Map<String, StatusRetryCfg> statusRetryCfg;

    @03EW("surprise_set_data")
    public final SurpriseSetData surpriseSetData;

    public AuctionData() {
        this(null, null, null, null, false, null, null, null, null, null, 0, null, null, null, 0, false, null, null, null, 0L, null, null, null, null, null, 0, null, null, null, null, false);
    }

    public AuctionData(Long l, AuctionAtmosphere auctionAtmosphere, Long l2, AuctionUserInfo auctionUserInfo, boolean z, SinglePriceItem singlePriceItem, String str, SinglePriceItem singlePriceItem2, SinglePriceItem singlePriceItem3, SinglePriceItem singlePriceItem4, int i, BidPanel bidPanel, CustomizePanel customizePanel, Map<String, AuctionText> map, int i2, boolean z2, CarouselCfg carouselCfg, String str2, String str3, Long l3, ExtendAuctionCfg extendAuctionCfg, SurpriseSetData surpriseSetData, RegularAuctionData regularAuctionData, String str4, Map<String, StatusRetryCfg> map2, int i3, Long l4, Map<String, ? extends Object> map3, String str5, ComponentData componentData, boolean z3) {
        this.auctionId = l;
        this.atmosphere = auctionAtmosphere;
        this.endTime = l2;
        this.bidderInfo = auctionUserInfo;
        this.isCustomizeBidPrice = z;
        this.customizeBidPrice = singlePriceItem;
        this.customizeBidPricePrefix = str;
        this.currentBidPrice = singlePriceItem2;
        this.startBidPrice = singlePriceItem3;
        this.nextBidPrice = singlePriceItem4;
        this.auctionStatus = i;
        this.bidPanel = bidPanel;
        this.customizePanel = customizePanel;
        this.auctionStatusText = map;
        this.auctionTextType = i2;
        this.isCarousel = z2;
        this.carouselCfg = carouselCfg;
        this.bidFinishedText = str2;
        this.bidBtnText = str3;
        this.bidPriceVersion = l3;
        this.extendAuctionCfg = extendAuctionCfg;
        this.surpriseSetData = surpriseSetData;
        this.regularAuctionData = regularAuctionData;
        this.auctionTitle = str4;
        this.statusRetryCfg = map2;
        this.auctionType = i3;
        this.auctionConfigId = l4;
        this.auctionDaInfo = map3;
        this.schema = str5;
        this.componentData = componentData;
        this.pincardDisplayDoubleBtns = z3;
    }
}
