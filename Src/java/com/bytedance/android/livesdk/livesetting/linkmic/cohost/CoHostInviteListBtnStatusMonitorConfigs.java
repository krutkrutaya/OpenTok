package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CoHostInviteListBtnStatusMonitorConfigs {
    public static final TypeAdapter ADAPTER = new CoHostInviteListBtnStatusMonitorConfigs_OptTypeAdapter(NormalGson.singleton());

    @03EW("hit_statuses")
    public List<Integer> hitStatuses;

    @03EW("invitee_lists")
    public List<Integer> inviteeLists;

    @03EW("transitions")
    public Map<Integer, ? extends List<Integer>> transitions;

    public CoHostInviteListBtnStatusMonitorConfigs() {
        03FD r1 = 03FD.INSTANCE;
        this.hitStatuses = r1;
        this.transitions = 02y9.LJII();
        this.inviteeLists = r1;
    }
}
