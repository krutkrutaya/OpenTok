package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkListChangeContent {

    @03EW("content_pos")
    public List<ContentPosition> contentPos;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("type")
    public int listChangeType;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    @03EW("list")
    public AllListUser userList;

    public LinkListChangeContent() {
        this(0, null, new ArrayList(), new ArrayList(), new ArrayList());
    }

    public LinkListChangeContent(int i, AllListUser allListUser, List<String> list, List<ContentPosition> list2, List<PosIdentity> list3) {
        this.listChangeType = i;
        this.userList = allListUser;
        this.linkedUserUiPositions = list;
        this.contentPos = list2;
        this.uiPos = list3;
    }
}
