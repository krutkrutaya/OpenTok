package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StageReactionResource {

    @03EW("resource_groups")
    public List<SingleResource> resourceGroups = new ArrayList();

    @03EW("type")
    public int type;

    public static final class SingleResource {

        @03EW("reaction_ids")
        public List<String> reactionIds = new ArrayList();
    }
}
