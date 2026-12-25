package com.ss.android.ugc.aweme.utils;

import X.0VVP;
import X.0d40;
import X.0d41;
import X.12hL;
import X.1a4s;
import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.notice.api.helper.NotificationClickHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NotificationClickHelperImpl implements NotificationClickHelper {
    public static volatile /* synthetic */ NotificationClickHelperImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        NotificationClickHelperImpl notificationClickHelperImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(NotificationClickHelper.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        NotificationClickHelperImpl notificationClickHelperImpl2 = LIZ;
        if (notificationClickHelperImpl2 != null) {
            return notificationClickHelperImpl2;
        }
        synchronized (NotificationClickHelperImpl.class) {
            notificationClickHelperImpl = LIZ;
            if (notificationClickHelperImpl == null) {
                notificationClickHelperImpl = new NotificationClickHelperImpl();
                LIZ = notificationClickHelperImpl;
            }
        }
        return notificationClickHelperImpl;
    }

    public static /* synthetic */ NotificationClickHelperImpl LIZJ() {
        NotificationClickHelperImpl notificationClickHelperImpl;
        NotificationClickHelperImpl notificationClickHelperImpl2 = LIZ;
        if (notificationClickHelperImpl2 != null) {
            return notificationClickHelperImpl2;
        }
        synchronized (NotificationClickHelperImpl.class) {
            notificationClickHelperImpl = LIZ;
            if (notificationClickHelperImpl == null) {
                notificationClickHelperImpl = new NotificationClickHelperImpl();
                LIZ = notificationClickHelperImpl;
            }
        }
        return notificationClickHelperImpl;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.NotificationClickHelper
    public final boolean LIZ(Activity activity, boolean z, boolean z2, boolean z3, String str) {
        if (activity == null) {
            return false;
        }
        if (!z) {
            return 0d40.LIZ(activity, str, z2, z3);
        }
        12hL r2 = new 12hL(activity);
        r2.LJFF(2131841672);
        r2.LIZ(2131841670);
        r2.LJII(2131837446, new 0VVP(), false);
        r2.LJIIJ(2131827069, new 0d41(activity, str, z2, z3), false);
        new 1a4s(r2).LIZLLL();
        return true;
    }
}
