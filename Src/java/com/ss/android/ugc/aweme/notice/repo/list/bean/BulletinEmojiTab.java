package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiTab {

    @03EW("count")
    public final long count;

    @03EW("selected")
    public final boolean selected;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_type")
    public final int tabType;

    public BulletinEmojiTab() {
        this(0, "", 0L, false);
    }

    public BulletinEmojiTab(int i, String str, long j, boolean z) {
        this.tabType = i;
        this.tabName = str;
        this.count = j;
        this.selected = z;
    }

    public final BulletinEmojiTab copy(int i, String str, long j, boolean z) {
        return new BulletinEmojiTab(i, str, j, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinEmojiTab)) {
            return false;
        }
        BulletinEmojiTab bulletinEmojiTab = (BulletinEmojiTab) obj;
        return this.tabType == bulletinEmojiTab.tabType && Intrinsics.LJI(this.tabName, bulletinEmojiTab.tabName) && this.count == bulletinEmojiTab.count && this.selected == bulletinEmojiTab.selected;
    }
}
