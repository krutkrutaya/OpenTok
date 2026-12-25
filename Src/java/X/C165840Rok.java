package X;

import android.os.SystemClock;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.0Rok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165840Rok implements InterfaceC165830Roj {
    public boolean LIZ;

    @Override // X.InterfaceC165830Roj
    public final void LIZ(Throwable th) {
        C165780Roe.LIZLLL = null;
        C165780Roe.LJ = -1L;
        if (C165780Roe.LIZ != null) {
            0NP7 r3 = 0NP7.LIZ;
            r3.getClass();
            03Du r1 = 0NP7.LJIIIIZZ();
            if (r1 != null) {
                r1.LIZ("webcast_feed_process");
            }
            if (LiveForuTopLivesEnterOptSetting.INSTANCE.enable()) {
                04jJ.LIZJ(IHostAction.class).addPauseTask(new 17dR());
            } else {
                C165790Rof.LIZ = false;
            }
            r3.getClass();
            03Du r0 = 0NP7.LJIIIIZZ();
            if (r0 != null) {
                r0.LIZIZ();
            }
            0NP7.LJFF = null;
            03Dt r12 = 0NP7.LIZIZ;
            if (r12 != null && 0NP7.LJI == null) {
                0NP7.LJI = r12.LIZ("prepare_data_to_create_live_container");
            }
            C165790Rof.LJIIL(-4L, null);
            10Sx.LJIILIIL(050n.LJIJI(2131843792));
            Event event = new Event("webcast_feed_api_fail", 36865, 0Pq6.ServerApiCall);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("feed api request has some error, ");
            sbLIZ.append(th);
            event.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            0HHM.LIZ.LIZ().LIZIZ(event);
            06Q7.LJI("NewFeedStyleEntranceUtils", th);
            C165790Rof.LJFF();
        }
        C165780Roe.LIZ(true);
    }

    @Override // X.InterfaceC165830Roj
    public final void LIZIZ(C169620Ruq c169620Ruq) {
        if (c169620Ruq != null) {
            ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
            if (iLiveFeedApiServiceLIZJ != null) {
                iLiveFeedApiServiceLIZJ.UU0();
                0HBE r0 = 0HBE.LIZ;
                0HBE.LIZ(c169620Ruq);
            }
        } else {
            c169620Ruq = null;
        }
        if (this.LIZ && c169620Ruq != null) {
            0IRU.LIZ().LIZIZ(new C172410RzL(c169620Ruq));
            C165780Roe.LIZ(true);
            return;
        }
        if (C165780Roe.LIZ != null) {
            C165780Roe.LIZLLL = null;
            C165780Roe.LJ = -1L;
            InterfaceC166100RpA interfaceC166100RpA = C165780Roe.LIZ;
            if (interfaceC166100RpA != null) {
                ((C166110RpB) interfaceC166100RpA).LIZ(c169620Ruq, C165780Roe.LJFF);
            }
        } else {
            C165780Roe.LJ = SystemClock.uptimeMillis();
            C165780Roe.LIZLLL = c169620Ruq;
        }
        C165780Roe.LIZ(true);
    }
}
