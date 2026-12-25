package X;

import com.ss.android.ugc.aweme.live.notification.NotificationSettingFragment;
import kotlin.Unit;

/* renamed from: X.1M7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M7J extends 02zD implements 038Z<0EWv, C197881M6n, Integer, Integer, Unit> {
    public final /* synthetic */ NotificationSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M7J(NotificationSettingFragment notificationSettingFragment) {
        super(4);
        this.LL = notificationSettingFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        if (obj2 != null) {
            NotificationSettingFragment notificationSettingFragment = this.LL;
            if (iIntValue2 == 0) {
                notificationSettingFragment.LY(4, iIntValue);
            } else {
                notificationSettingFragment.VY(null, null, false);
            }
        }
        return Unit.LIZ;
    }
}
