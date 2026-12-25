package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;

/* renamed from: X.1bYX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333961bYX implements 0NA8 {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ PushPermissionStatusEvent LIZLLL;
    public final /* synthetic */ Runnable LJ;
    public final /* synthetic */ Runnable LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ Runnable LJII;
    public final /* synthetic */ C31690Enj LJIIIIZZ;
    public final /* synthetic */ int LJIIIZ;

    public C333961bYX(Activity activity, boolean z, boolean z2, PushPermissionStatusEvent pushPermissionStatusEvent, 0YbR r5, 1Q4V r6, long j, 0YbQ r9, C31690Enj c31690Enj, int i) {
        this.LIZ = activity;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = pushPermissionStatusEvent;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = j;
        this.LJII = r9;
        this.LJIIIIZZ = c31690Enj;
        this.LJIIIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0ckB... r16) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333961bYX.LIZ(X.0ckB[]):void");
    }

    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        this.LJII.run();
        if (1TVg.LIZ()) {
            this.LIZLLL.LJII(0, "is_with_cover");
            this.LIZLLL.LJII(0, "popup_type");
            this.LIZLLL.LJII("receive_push", "popup_page");
            this.LIZLLL.LJII(Integer.valueOf(this.LJIIIZ), "is_first_start");
            this.LIZLLL.LJIIJ("Request canceled");
            if (0Ccd.LIZJ(this.LIZ)) {
                this.LIZLLL.LJIIL("granted");
                this.LJ.run();
            } else {
                this.LIZLLL.LJIIL("this_operation_not_permitted");
                this.LJFF.run();
            }
            this.LJIIIIZZ.latencyAnalytics.endPermissionRequestPhase();
            PushPermissionStatusEvent pushPermissionStatusEvent = this.LIZLLL;
            pushPermissionStatusEvent.LJII(Integer.valueOf((int) (System.currentTimeMillis() - this.LJI)), "timestamp_diff");
            pushPermissionStatusEvent.LJII(Integer.valueOf(0CVm.LIZIZ()), "pop_up_count");
            pushPermissionStatusEvent.LJIIIZ();
        }
    }
}
