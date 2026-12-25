package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SeiPlaybookExtra {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("book_id")
    public final Long bookId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("id")
    public final Long playId;

    @03EW("rmd")
    public final Integer reminderOn;

    @03EW("state_id")
    public final Long runningStateId;

    @03EW("biz_scenes")
    public final String scene;

    @03EW("status")
    public final Integer status;

    @03EW("title")
    public final String title;

    public SeiPlaybookExtra(Long l, Integer num, String str, String str2, Long l2, String str3, Long l3, Integer num2) {
        this.playId = l;
        this.status = num;
        this.title = str;
        this.coverUrl = str2;
        this.bookId = l2;
        this.scene = str3;
        this.runningStateId = l3;
        this.reminderOn = num2;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("id", String.valueOf(this.playId));
        linkedHashMap.put("status", String.valueOf(this.status));
        linkedHashMap.put("title", String.valueOf(this.title));
        linkedHashMap.put("cover_url", String.valueOf(this.coverUrl));
        Long l = this.bookId;
        if (l != null) {
            linkedHashMap.put("book_id", String.valueOf(l.longValue()));
        }
        String str = this.scene;
        if (str != null) {
            linkedHashMap.put("biz_scenes", str);
        }
        Long l2 = this.runningStateId;
        if (l2 != null) {
            linkedHashMap.put("state_id", String.valueOf(l2.longValue()));
        }
        Integer num = this.reminderOn;
        linkedHashMap.put("rmd", String.valueOf(num != null ? num.intValue() : 0));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeiPlaybookExtra(playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", bookId=");
        sbLIZ.append(this.bookId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", runningStateId=");
        sbLIZ.append(this.runningStateId);
        sbLIZ.append(", reminderOn=");
        sbLIZ.append(this.reminderOn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
