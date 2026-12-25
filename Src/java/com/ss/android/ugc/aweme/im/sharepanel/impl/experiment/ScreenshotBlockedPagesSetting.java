package com.ss.android.ugc.aweme.im.sharepanel.impl.experiment;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ScreenshotBlockedPagesSetting {
    public static final int $stable = 8;

    @03EW("blocked_fragment_tags")
    public final List<String> blockedFragmentTags;

    @03EW("blocked_classes")
    public final List<String> blockedPages;

    public ScreenshotBlockedPagesSetting() {
        this(0304.LJIIJJI(new String[]{"InboxFragment", "InboxFragmentV2", "SessionListFragmentV2", "ChatRootFragment", "GroupChatDetailActivity", "FriendChatDetailActivity", "SelectChatMsgRootFragment", "IMSearchFragment", "MvChoosePhotoActivity", "SAAActivity", "LivePlayActivity"}), 0304.LJIIJJI(new String[]{"report_page_sheet", "quick_chat_sheet"}));
    }

    public ScreenshotBlockedPagesSetting(List<String> list, List<String> list2) {
        this.blockedPages = list;
        this.blockedFragmentTags = list2;
    }
}
