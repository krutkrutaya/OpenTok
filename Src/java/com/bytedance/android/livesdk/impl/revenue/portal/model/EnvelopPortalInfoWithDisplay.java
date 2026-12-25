package com.bytedance.android.livesdk.impl.revenue.portal.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage$PortalInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopPortalInfoWithDisplay {

    @03EW("anchor_avatar")
    public ImageModel anchorAvatar;

    @03EW("anchor_display_id")
    public String anchorDisplayId;

    @03EW("anchor_id")
    public String anchorId;

    @03EW("data_from")
    public String dataFrom;

    @03EW("room_id")
    public String roomId;

    @03EW("portal_info")
    public EnvelopePortalMessage$PortalInfo portalInfo = new EnvelopePortalMessage$PortalInfo();

    @03EW("display")
    public int display = 1;
}
