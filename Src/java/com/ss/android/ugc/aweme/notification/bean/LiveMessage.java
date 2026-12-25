package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CombineLiveNotice;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMessage {
    public static final int $stable = 8;

    @03EW("live_message")
    public final List<CombineLiveNotice> liveNotice;

    public LiveMessage() {
        this(null);
    }

    public LiveMessage(List<CombineLiveNotice> list) {
        this.liveNotice = list;
    }
}
