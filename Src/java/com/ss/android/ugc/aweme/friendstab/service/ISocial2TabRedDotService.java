package com.ss.android.ugc.aweme.friendstab.service;

import X.0BSI;
import X.0Byr;
import X.0PvJ;
import X.C08B7;
import X.C08HS;
import X.C08HV;
import X.C480208Hm;
import X.InterfaceC480708Hr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISocial2TabRedDotService {
    <ViewType> ViewType addTabAvatarView(ViewType viewtype);

    void clearLatestRedDotResponse();

    void dealWithFriendsAvatar(SocialFeedRedDotResponse<? extends UserNewContent> socialFeedRedDotResponse);

    boolean enableTabAvatar();

    0Byr getBeforeEnterInfo();

    NewContentResponse getLatestResponse();

    CopyOnWriteArrayList<SingleTabCounter> getNoticeSnapshotBeforeEnterTab();

    C480208Hm getRedDotMetadataBeforeEnteringTab();

    String getRedDotRequestId();

    int getSocial2TabAvatarSize(boolean z);

    0PvJ getSocialTabNoticeData();

    CopyOnWriteArrayList<SingleTabCounter> multiCounterSnapshot();

    int numberCountByTag(String str);

    void onAwemeRead(int i, Aweme aweme, String str);

    void onAwemeReadAvoidPerf(int i, Aweme aweme, String str);

    void onAwemeReadV2(Aweme aweme);

    Set<String> originalNumberDotList();

    void polling();

    C08HS redDotAsListener();

    InterfaceC480708Hr redDotInterface();

    C08HV redDotLogic();

    <ViewType> ViewType refreshTabAvatarView(ViewType viewtype, boolean z);

    void removeRedDotByUid(String str, 0BSI r2);

    void request(C08B7 c08b7);

    void updateDynamicDelegate();

    void visitSingleFeed(String str);
}
