package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskBehaviorParams implements Serializable {
    public static final int $stable = 8;

    @03EW("auto_send_mob_params")
    public final Map<String, String> autoSendMobParams;

    @03EW("enter_aweme_id")
    public final String enterAwemeId;

    @03EW("enter_search_id")
    public final String enterSearchId;

    @03EW("every_request_ext_params")
    public final Map<String, String> everyRequestExtParams;

    @03EW("feed_bar_word")
    public final String feedBarWord;

    @03EW("send_message_mob_params")
    public final Map<String, String> sendMessageMobParams;

    @03EW("view_duration_sec")
    public final Long viewDurationSec;

    public TakoTaskBehaviorParams() {
        this(null, null, null, null, null, null, null);
    }

    public TakoTaskBehaviorParams(String str, String str2, Long l, String str3, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        this.enterAwemeId = str;
        this.enterSearchId = str2;
        this.viewDurationSec = l;
        this.feedBarWord = str3;
        this.everyRequestExtParams = map;
        this.sendMessageMobParams = map2;
        this.autoSendMobParams = map3;
    }
}
