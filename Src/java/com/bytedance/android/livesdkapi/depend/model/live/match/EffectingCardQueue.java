package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectingCardQueue {

    @03EW("queue_type")
    public int queueType;

    @03EW("queue_version")
    public long queueVersion;

    @03EW("valid_card_types")
    public List<Integer> validCardTypes = new ArrayList();

    @03EW("card_queue")
    public List<EffectingCardQueueItem> cardQueue = new ArrayList();
}
