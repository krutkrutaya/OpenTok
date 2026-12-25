package com.ss.android.ugc.aweme.services.publish;

import android.content.Context;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAVPublishPageUIRefactorService {
    IDebugAddLinkOptionService debugAddLinkOptionService();

    boolean disableShareShow();

    boolean enableLargeMentionAndHashTagBtn();

    boolean enableLargePostBtn();

    boolean enableRefactorAddLinkECommerceGuide();

    boolean enableRefactorPoiRcmdList();

    boolean enableRefactorPublishIcon();

    boolean enableRefactorPublishUI();

    boolean enableRemoveHashTagLoading();

    boolean enableToastCenter();

    boolean enableUseShareSheet();

    boolean fixPublishPageSheetColor();

    IPublishOptionCustomViewFactory getPublishOptionCustomViewFactory();

    long getSharePanelDismissDuration();

    void highlightContent(View view, Integer num);

    boolean isRefactorNewUserAddLinkGuideEnable();

    boolean isRefactorNewUserMoreOptionGuideEnable();

    boolean isRefactorPublishAddLinkOption();

    boolean isRefactorPublishPoiOption();

    int publishPageCreationRefreshIcon(String str, int i);

    String publishPageCreationRefreshText(Context context, String str, String str2);

    int publishPageCreationRefreshVariant();
}
