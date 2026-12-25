package com.bytedance.android.livesdk.impl.revenue.announcement;

import com.bytedance.android.livesdk.api.revenue.announcement.IAnnouncementService;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class AnnouncementService implements IAnnouncementService {
    @Override // com.bytedance.android.livesdk.api.revenue.announcement.IAnnouncementService
    public final Class<? extends LiveRecyclableWidget> tV1() {
        return LivePrivilegeAnnouncementWidget.class;
    }
}
