package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K67 {
    public static final C1K67 LIZ = new C1K67();

    public static final void LIZ(boolean z, C213101K4g c213101K4g, C213111K4h c213111K4h, LiveDialog liveDialog) {
        C1K75 c1k75;
        if (z) {
            c213101K4g.getClass();
            C213101K4g.LJFF.LJFF(Boolean.TRUE);
        } else {
            c213111K4h.getClass();
            C213111K4h.LJFF.LJFF(Boolean.TRUE);
        }
        if (liveDialog != null) {
            liveDialog.dismiss();
        }
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x == null || (c1k75 = c1k7x.LLJJIJIIJIL) == null) {
            return;
        }
        c1k75.LJJII(C1K6B.CANCEL, z);
    }

    public static final void LIZIZ(C213071K4d c213071K4d, C213101K4g c213101K4g, boolean z, LiveDialog liveDialog, AbstractC213091K4f abstractC213091K4f) {
        C1K75 c1k75;
        C357507nX c357507nXLIZ = c213071K4d.LIZ(abstractC213091K4f, false);
        if (c357507nXLIZ != null) {
            c357507nXLIZ.LJLI(new AfS128S0100000_19_I1(liveDialog, 8), new AfS128S0100000_19_I1(abstractC213091K4f, 9));
        }
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x == null || (c1k75 = c1k7x.LLJJIJIIJIL) == null) {
            return;
        }
        c1k75.LJJII(Intrinsics.LJI(abstractC213091K4f, c213101K4g) ? C1K6B.TURN_OFF_ALL_LIVE : C1K6B.TURN_OFF_THIS_LIVE, z);
    }
}
