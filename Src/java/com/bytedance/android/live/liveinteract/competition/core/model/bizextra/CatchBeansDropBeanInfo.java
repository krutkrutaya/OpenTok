package com.bytedance.android.live.liveinteract.competition.core.model.bizextra;

import X.03EW;
import X.C1702415ke;
import com.bytedance.android.livesdk.model.message.BeansArtifacts;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CatchBeansDropBeanInfo {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("number_comments")
    public long numberComments;

    @03EW("version")
    public long version;

    @03EW("gifts")
    public List<BeansArtifacts.AnchorInfo.GiftInfo> gifts = new ArrayList();

    @03EW("contributors")
    public List<C1702415ke> contributors = new ArrayList();
}
