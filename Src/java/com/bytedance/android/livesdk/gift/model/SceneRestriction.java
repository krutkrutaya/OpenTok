package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SceneRestriction {

    @03EW("normal_hidden_gids")
    public List<Long> normalHiddenGids = new ArrayList();

    @03EW("match_hidden_gids")
    public List<Long> matchHiddenGids = new ArrayList();

    @03EW("cohost_hidden_gids")
    public List<Long> cohostHiddenGids = new ArrayList();

    @03EW("multiguest_hidden_gids")
    public List<Long> multiguestHiddenGids = new ArrayList();
}
