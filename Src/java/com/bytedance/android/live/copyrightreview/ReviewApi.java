package com.bytedance.android.live.copyrightreview;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.model.message.NotificationConfirmResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface ReviewApi {
    @06t0("/webcast/review/notification_confirm")
    03D3<0ARJ<NotificationConfirmResponse>> confirmCopyright(@06va("room_id") long j, @06va("confirm_type") int i, @06va("confirm_value") int i2);

    @06t0("/webcast/review/notify_of_confirm_copyright/")
    03D3<0ARJ<Void>> notifyOfConfirmCopyright(@06va("room_id") long j);
}
