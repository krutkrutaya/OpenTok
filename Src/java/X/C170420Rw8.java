package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.experiment.gh0;
import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Rw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170420Rw8 {
    public static final void LIZ(LifecycleOwner lifecycleOwner, String str, String str2, boolean z, String str3, View view) {
        03cw r4;
        03cw r5;
        03cw r1;
        03cw r2;
        gh0.LIZ.getClass();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "location_perf_tracker_ext", false) == 0 || (r4 = LIZLLL(lifecycleOwner)) == null) {
            return;
        }
        TrackerImplV2 trackerImplV2 = null;
        TrackerImpl trackerImpl = null;
        TrackerImpl trackerImpl2 = (TrackerImpl) 04nN.LIZ(r4, TrackerImpl.class, (String) null);
        if (Intrinsics.LJI(trackerImpl2 != null ? trackerImpl2.LL : null, lifecycleOwner)) {
            return;
        }
        TrackerImplV2 trackerImplV22 = (TrackerImplV2) 04nN.LIZ(r4, TrackerImplV2.class, (String) null);
        if (Intrinsics.LJI(trackerImplV22 != null ? trackerImplV22.LL : null, lifecycleOwner)) {
            return;
        }
        if (C137420Qk0.LIZ().useRefactoredTracker == 1) {
            if (z) {
                r2 = null;
            } else {
                r2 = r4.getTree().LJIIIIZZ();
                if (r2 != null && 04nN.LIZ(r2, TrackerImpl.class, (String) null) != null && 04nN.LIZ(r2, TrackerImplV2.class, (String) null) == null) {
                    TrackerImpl trackerImpl3 = new TrackerImpl(lifecycleOwner, str, str2, view);
                    trackerImpl3.LLLIIII = str3;
                    04nN.LJII(r4, trackerImpl3, TrackerImpl.class, (String) null, (LifecycleOwner) null);
                    if (r2 != null && (trackerImpl = (TrackerImpl) 04nN.LIZ(r2, TrackerImpl.class, (String) null)) != null) {
                        ((ArrayList) trackerImpl.LLJJJIL).add(trackerImpl3);
                    }
                    if ((trackerImpl instanceof InterfaceC170460RwC) && trackerImpl != null) {
                        trackerImpl3.LLJJJ = trackerImpl;
                    }
                }
            }
            TrackerImplV2 trackerImplV23 = new TrackerImplV2(lifecycleOwner, str, str2, view);
            trackerImplV23.LLLFF = str3;
            04nN.LJII(r4, trackerImplV23, TrackerImplV2.class, (String) null, (LifecycleOwner) null);
            if (!z) {
                if (r2 != null && (trackerImplV2 = (TrackerImplV2) 04nN.LIZ(r2, TrackerImplV2.class, (String) null)) != null) {
                    ((ArrayList) trackerImplV2.LLJJJJJIL.LJ).add(trackerImplV23);
                }
                if ((trackerImplV2 instanceof InterfaceC170460RwC) && trackerImplV2 != null) {
                    trackerImplV23.LLJLIL = trackerImplV2;
                }
            }
        } else {
            TrackerImpl trackerImpl4 = new TrackerImpl(lifecycleOwner, str, str2, view);
            trackerImpl4.LLLIIII = str3;
            04nN.LJII(r4, trackerImpl4, TrackerImpl.class, (String) null, (LifecycleOwner) null);
            if (!z) {
                TrackerImpl trackerImpl5 = (TrackerImpl) 04nN.LIZ(r4.getTree().LJIIIIZZ(), TrackerImpl.class, (String) null);
                if (trackerImpl5 != null) {
                    ((ArrayList) trackerImpl5.LLJJJIL).add(trackerImpl4);
                }
                if ((trackerImpl5 instanceof InterfaceC170460RwC) && trackerImpl5 != null) {
                    trackerImpl4.LLJJJ = trackerImpl5;
                }
            }
        }
        if (C137420Qk0.LIZ().enableLcpTrack <= 0 || !(lifecycleOwner instanceof 03cw) || (r5 = (03cw) lifecycleOwner) == null || view == null || (r1 = 04aU.LJ(view, "ttls_tracker")) == null) {
            return;
        }
        r1.getTree().LJI();
        r1.getTree().LIZIZ(r5);
    }

    public static final InterfaceC170450RwB LIZJ(03cw r2) {
        TrackerImpl trackerImpl = (TrackerImpl) 04nN.LIZ(r2, TrackerImpl.class, (String) null);
        return trackerImpl == null ? 04nN.LIZ(r2, TrackerImplV2.class, (String) null) : trackerImpl;
    }

    public static final 03cw LIZLLL(Object obj) {
        if (obj instanceof C02LM) {
            return 04aU.LJI((C02LM) obj, (String) null);
        }
        if (obj instanceof Fragment) {
            return 04aU.LJFF((Fragment) obj, (String) null);
        }
        if (obj instanceof 03e4) {
            return 04nN.LJIIL((03e4) obj);
        }
        if (obj instanceof 057F) {
            return 04px.LIZIZ((057F) obj);
        }
        if (obj instanceof 03cw) {
            return (03cw) obj;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(androidx.lifecycle.LifecycleOwner r4, kotlin.jvm.functions.Function1<? super X.InterfaceC170450RwB, kotlin.Unit> r5) {
        /*
            com.ss.android.ugc.aweme.experiment.gh0 r0 = com.ss.android.ugc.aweme.experiment.gh0.LIZ
            r0.getClass()
            zu4.m r3 = zu4.m.LJIIIZ()
            java.lang.String r2 = "location_perf_tracker_ext"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            int r0 = r3.LJIIJJI(r1, r0, r2, r0)
            if (r0 != 0) goto L15
            return
        L15:
            X.03cw r3 = LIZLLL(r4)
            if (r3 != 0) goto L1c
            return
        L1c:
            java.lang.Class<com.ss.android.ugc.aweme.tracker.TrackerImpl> r0 = com.ss.android.ugc.aweme.tracker.TrackerImpl.class
            r1 = 0
            X.03dX r2 = X.04nN.LIZ(r3, r0, r1)
            com.ss.android.ugc.aweme.tracker.TrackerImpl r2 = (com.ss.android.ugc.aweme.tracker.TrackerImpl) r2
            if (r2 == 0) goto L47
            androidx.lifecycle.LifecycleOwner r0 = r2.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L47
        L2f:
            boolean r0 = r2 instanceof X.InterfaceC170450RwB
            if (r0 == 0) goto L6e
            if (r2 == 0) goto L6e
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            r5.invoke(r2)
            return
        L47:
            java.lang.Class<com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2> r0 = com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2.class
            X.03dX r2 = X.04nN.LIZ(r3, r0, r1)
            com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2 r2 = (com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2) r2
            if (r2 == 0) goto L5a
            androidx.lifecycle.LifecycleOwner r0 = r2.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L5a
            goto L2f
        L5a:
            r2 = r1
            goto L2f
        L5c:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            X.110j r0 = new X.110j
            r0.<init>(r5, r2)
            X.C128000fM.LJJLJ(r1, r0)
            return
        L6e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170420Rw8.LJ(androidx.lifecycle.LifecycleOwner, kotlin.jvm.functions.Function1):void");
    }
}
