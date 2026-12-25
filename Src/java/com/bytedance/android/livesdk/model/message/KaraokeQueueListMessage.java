package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class KaraokeQueueListMessage extends 0BEM {

    @03EW("latest_update_time")
    public long latestUpdateTime;

    @03EW("operator")
    public long operator;

    @03EW("song_list")
    public List<KaraokeSong> songList;

    @03EW("total_queue_count")
    public long totalQueueCount;

    @03EW("type")
    public int type;

    public KaraokeQueueListMessage() {
        ((BaseMessage) this).type = C0KEG.KARAOKE_QUEUE_LIST_MESSAGE;
        this.songList = new ArrayList();
    }
}
