package webcast.api.envelope;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RevenuePermissionResponse$ResponseData {

    @03EW("envelope_permission")
    public Map<Long, Boolean> envelopePermission;

    @03EW("envelope_send_permission")
    public Map<Long, Boolean> envelopeSendPermission;

    @03EW("envelope_show_short_touch")
    public Map<Long, Boolean> envelopeShowShortTouch;

    @03EW("goody_bag_permission")
    public Map<Long, Boolean> goodyBagPermission;
}
