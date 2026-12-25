package com.ss.android.ugc.aweme.story.inbox;

import X.05zh;
import X.0I93;
import X.0Ka7;
import X.0LAB;
import X.AbstractC122303e4;
import X.C03D3;
import X.C07QX;
import X.InterfaceC0277039i;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IStoryInboxService {
    boolean canShowStoryCell();

    void cancelPreloadTask();

    0LAB convertDayResponseToItem(OnThisDayResponse onThisDayResponse);

    C03D3<StoryGetFeedByPageResponse> fetchStoryItems(long j, long j2, String str, 0I93 r6, int i, String str2);

    Class<? extends PowerCell<? extends C07QX>>[] getOnThisDayCell();

    0Ka7 getOnThisDayService();

    Class<? extends PowerCell<? extends C07QX>>[] getStoryCell();

    Class<? extends PowerLoadingCell> getStoryFooterCell();

    InterfaceC0277039i<? extends AbstractC122303e4> getStoryInboxPreloadComponent();

    InterfaceC0277039i<? extends AbstractC122303e4> getStoryInboxPreloadComponentV2();

    boolean inboxSkylightSupportCache();

    boolean isNoStoryOnInboxReverseEnabled();

    void markColdStart();

    void preloadData();

    void preloadOnBoot();

    05zh registerStoryInnerPushHandler();

    void resetDataCenterStatus();

    void sendViewedMemorableView(String str);

    boolean shouldShowShootingEntrance(boolean z, boolean z2);
}
