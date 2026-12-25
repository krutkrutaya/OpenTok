package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinEmojiGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("emojis")
    public final List<BulletinEmojiConfigItem> emojis;

    @03EW("groupName")
    public final String groupName;

    public BulletinEmojiGroup(String str, List<BulletinEmojiConfigItem> list) {
        this.groupName = str;
        this.emojis = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiGroup(groupName=");
        sbLIZ.append(this.groupName);
        sbLIZ.append(", emojis=");
        sbLIZ.append(this.emojis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
