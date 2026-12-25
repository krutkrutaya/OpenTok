package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveStatus;
import kotlin.jvm.internal.AFwS305S0000000_37_I1;

/* renamed from: X.1MAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198901MAl extends 0GI2 {
    public static final C198901MAl LIZJ;
    public static final C1MHH LIZLLL;
    public static final 0GI5<String, NotificationLiveStatus> LJ;

    static {
        C198901MAl c198901MAl = new C198901MAl();
        LIZJ = c198901MAl;
        0GHu r1 = new 0GHv<String, NotificationLiveStatus, C198151M7o, NotificationLiveStatus>() { // from class: X.1MHH
            public final C1MHJ LIZ;

            {
                C1MHJ.LIZ.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILZ());
                this.LIZ = (C1MHJ) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(C1MHJ.class);
            }

            public final Object convertKeyActual(Object obj) {
                return ((C198151M7o) obj).LIZ;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return obj2;
            }

            public final 03D3 requestActual(Object obj) {
                C198151M7o c198151M7o = (C198151M7o) obj;
                return this.LIZ.LIZ(c198151M7o.LIZIZ, c198151M7o.LIZ);
            }
        };
        LIZLLL = r1;
        0GI5<String, NotificationLiveStatus> r0 = new 0GI5<>();
        LJ = r0;
        c198901MAl.LJJIJIIJIL(0Hsr.LIZIZ(r1), 0Hsr.LIZ(r0), 0HtR.LIZ(AFwS305S0000000_37_I1.get$arr$(0)));
    }
}
