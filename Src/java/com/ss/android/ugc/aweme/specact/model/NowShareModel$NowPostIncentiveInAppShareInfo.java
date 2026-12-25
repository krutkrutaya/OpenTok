package com.ss.android.ugc.aweme.specact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowShareModel$NowPostIncentiveInAppShareInfo {

    @03EW("card_desc")
    public final NowShareModel$TextItem cardDesc;

    @03EW("card_title")
    public final NowShareModel$TextItem cardTitle;

    @03EW("image")
    public final String image;

    @03EW("link")
    public final String link;

    @03EW("link_type")
    public final Integer linkType;

    @03EW("send_message_scene")
    public final Integer messageScene;

    @03EW("quote_text")
    public final NowShareModel$TextItem quotoText;

    @03EW("receiver_text")
    public final NowShareModel$TextItem receiverText;

    @03EW("send_scene")
    public final String sendScene;

    @03EW("sender_text")
    public final NowShareModel$TextItem senderText;

    public NowShareModel$NowPostIncentiveInAppShareInfo(Integer num, String str, String str2, Integer num2, String str3, NowShareModel$TextItem nowShareModel$TextItem, NowShareModel$TextItem nowShareModel$TextItem2, NowShareModel$TextItem nowShareModel$TextItem3, NowShareModel$TextItem nowShareModel$TextItem4, NowShareModel$TextItem nowShareModel$TextItem5) {
        this.messageScene = num;
        this.sendScene = str;
        this.link = str2;
        this.linkType = num2;
        this.image = str3;
        this.cardTitle = nowShareModel$TextItem;
        this.cardDesc = nowShareModel$TextItem2;
        this.senderText = nowShareModel$TextItem3;
        this.receiverText = nowShareModel$TextItem4;
        this.quotoText = nowShareModel$TextItem5;
    }
}
