package com.ss.android.ugc.aweme.base.share;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ShareInfo implements Serializable {

    @C03EW("bool_persist")
    public int boolPersist;

    @C03EW("button_display_stratege_source")
    public String buttonDisplayStrategySource;

    @C03EW("manage_goods_url")
    public String goodsManagerUrl;

    @C03EW("goods_rec_url")
    public String goodsRecUrl;

    @C03EW("share_image_url")
    public UrlModel imageUrls;

    @C03EW("now_invitation_card_image_urls")
    public List<String> nowInvitationCardImageUrls;

    @C03EW("share_qrcode_url")
    public UrlModel qrCodeUrls;

    @C03EW("quick_share_out_info")
    public QuickShareOutInfo quickShareOutInfo;

    @C03EW("share_button_display_mode")
    public int shareButtonDisplayMode;

    @C03EW("share_channel_ordering_extra_info")
    public String shareChannelOrderingExtraInfo;

    @C03EW("share_desc")
    public String shareDesc;

    @C03EW("share_desc_info")
    public String shareDescInfo;

    @C03EW("share_link_desc")
    public String shareLinkDesc;

    @C03EW("share_quote")
    public String shareQuote;

    @C03EW("share_signature_desc")
    public String shareSignatureDesc;

    @C03EW("share_signature_url")
    public String shareSignatureUrl;

    @C03EW("share_title")
    public String shareTitle;

    @C03EW("share_title_myself")
    public String shareTitleMyself;

    @C03EW("share_title_other")
    public String shareTitleOther;

    @C03EW("share_toutiao_desc")
    public String shareToutiaoDesc;

    @C03EW("share_url")
    public String shareUrl;

    @C03EW("whatsapp_desc")
    public String whatsappShareDesc;

    public final int getBoolPersist() {
        return this.boolPersist;
    }

    public final String getButtonDisplayStrategySource() {
        return this.buttonDisplayStrategySource;
    }

    public final String getGoodsManagerUrl() {
        return this.goodsManagerUrl;
    }

    public final String getGoodsRecUrl() {
        return this.goodsRecUrl;
    }

    public final UrlModel getImageUrls() {
        return this.imageUrls;
    }

    public final List<String> getNowInvitationCardImageUrls() {
        return this.nowInvitationCardImageUrls;
    }

    public final UrlModel getQrCodeUrls() {
        return this.qrCodeUrls;
    }

    public final QuickShareOutInfo getQuickShareOutInfo() {
        return this.quickShareOutInfo;
    }

    public final int getShareButtonDisplayMode() {
        return this.shareButtonDisplayMode;
    }

    public final String getShareChannelOrderingExtraInfo() {
        return this.shareChannelOrderingExtraInfo;
    }

    public final String getShareDesc() {
        return this.shareDesc;
    }

    public final String getShareDescInfo() {
        return this.shareDescInfo;
    }

    public final String getShareLinkDesc() {
        return this.shareLinkDesc;
    }

    public final String getShareQuote() {
        return this.shareQuote;
    }

    public final String getShareSignatureDesc() {
        return this.shareSignatureDesc;
    }

    public final String getShareSignatureUrl() {
        return this.shareSignatureUrl;
    }

    public final String getShareTitle() {
        return this.shareTitle;
    }

    public final String getShareTitleMyself() {
        return this.shareTitleMyself;
    }

    public final String getShareTitleOther() {
        return this.shareTitleOther;
    }

    public final String getShareToutiaoDesc() {
        return this.shareToutiaoDesc;
    }

    public final String getShareUrl() {
        return this.shareUrl;
    }

    public final String getWhatsappShareDesc() {
        return this.whatsappShareDesc;
    }

    public final void setBoolPersist(int i) {
        this.boolPersist = i;
    }

    public final void setButtonDisplayStrategySource(String str) {
        this.buttonDisplayStrategySource = str;
    }

    public final void setGoodsManagerUrl(String str) {
        this.goodsManagerUrl = str;
    }

    public final void setGoodsRecUrl(String str) {
        this.goodsRecUrl = str;
    }

    public final void setImageUrls(UrlModel urlModel) {
        this.imageUrls = urlModel;
    }

    public final void setNowInvitationCardImageUrls(List<String> list) {
        this.nowInvitationCardImageUrls = list;
    }

    public final void setQrCodeUrls(UrlModel urlModel) {
        this.qrCodeUrls = urlModel;
    }

    public final void setQuickShareOutInfo(QuickShareOutInfo quickShareOutInfo) {
        this.quickShareOutInfo = quickShareOutInfo;
    }

    public final void setShareButtonDisplayMode(int i) {
        this.shareButtonDisplayMode = i;
    }

    public final void setShareChannelOrderingExtraInfo(String str) {
        this.shareChannelOrderingExtraInfo = str;
    }

    public final void setShareDesc(String str) {
        this.shareDesc = str;
    }

    public final void setShareDescInfo(String str) {
        this.shareDescInfo = str;
    }

    public final void setShareLinkDesc(String str) {
        this.shareLinkDesc = str;
    }

    public final void setShareQuote(String str) {
        this.shareQuote = str;
    }

    public final void setShareSignatureDesc(String str) {
        this.shareSignatureDesc = str;
    }

    public final void setShareSignatureUrl(String str) {
        this.shareSignatureUrl = str;
    }

    public final void setShareTitle(String str) {
        this.shareTitle = str;
    }

    public final void setShareTitleMyself(String str) {
        this.shareTitleMyself = str;
    }

    public final void setShareTitleOther(String str) {
        this.shareTitleOther = str;
    }

    public final void setShareToutiaoDesc(String str) {
        this.shareToutiaoDesc = str;
    }

    public final void setShareUrl(String str) {
        this.shareUrl = str;
    }

    public final void setWhatsappShareDesc(String str) {
        this.whatsappShareDesc = str;
    }
}
