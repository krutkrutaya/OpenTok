package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ab.ResumeLiveInnerPushTtConfig;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0GGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGB {
    public static final C0GGB LIZ = new C0GGB();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final AtomicReference<Room> LIZJ = new AtomicReference<>(null);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicReference<Long> LJ = new AtomicReference<>(0L);
    public static 1DZ6 LJFF;
    public static boolean LJI;

    public static void LIZIZ(Function1 function1) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            LIZLLL.set(false);
            LIZJ.set(null);
            iBroadcastServiceLIZJ.requestContinueRoomForInnerPush(new 0Za6(function1));
        } else {
            06Q7.LJ("ResumeLiveInnerPush", "broadcast service unavailable");
            if (function1 != null) {
                function1.invoke((Object) null);
            }
        }
    }

    public static void LIZJ() {
        DataChannelGlobal.LLJJIJIL.Ya3(1VYM.class, "liveback_push");
        if (!c0.LJJJJJ("liveback_push")) {
            C100700fu3.LJI = "liveback_push";
        }
    }

    public static Room LIZLLL(Room room) {
        if (room == null || !Room.isValid(room)) {
            return null;
        }
        if (room.getStreamType() == LiveMode.VIDEO) {
            return room;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("non video_live, fallback to preview streamType=");
        sbLIZ.append(room.getStreamType());
        06Q7.LJIIIZ("ResumeLiveInnerPush", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[PHI: r2
  0x0033: PHI (r2v2 boolean) = (r2v1 boolean), (r2v4 boolean) binds: [B:18:0x0030, B:9:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(int r9, boolean r10, long r11, boolean r13, boolean r14) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r3 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.live.ILiveOuterService r3 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r3
            r1 = 1
            if (r14 == 0) goto L35
            if (r3 == 0) goto L50
            boolean r0 = r3.Z3()
            if (r0 != r1) goto L2f
            r2 = 1
        L1a:
            boolean r0 = r3.Q2()
            if (r0 != r1) goto L33
            r0 = 1
        L21:
            if (r2 != 0) goto L25
            if (r0 == 0) goto L50
        L25:
            java.lang.String r3 = "ResumeLiveInnerPush"
            if (r1 == 0) goto L52
            java.lang.String r0 = "already in broadcast/preview path, skip"
            X.06Q7.LJIIIZ(r3, r0)
            return
        L2f:
            r2 = 0
            if (r3 == 0) goto L33
            goto L1a
        L33:
            r0 = 0
            goto L21
        L35:
            if (r3 == 0) goto L50
            boolean r0 = r3.q5()
            if (r0 == r1) goto L25
            boolean r0 = r3.Z3()
            if (r0 == r1) goto L25
            boolean r0 = r3.g4()
            if (r0 == r1) goto L25
            boolean r0 = r3.Q2()
            if (r0 != r1) goto L50
            goto L25
        L50:
            r1 = 0
            goto L25
        L52:
            X.1DZ6 r0 = X.C0GGB.LJFF
            if (r0 != 0) goto L79
            X.1DZ6 r2 = new X.1DZ6
            X.0Za7 r1 = new X.0Za7
            r1.<init>()
            X.0ifZ r0 = new X.0ifZ
            r0.<init>()
            r2.<init>(r1, r0)
            X.05zW r1 = X.05zW.LIZIZ
            r0 = 2563(0xa03, float:3.592E-42)
            X.05zh r0 = r1.LJIJI(r0)
            if (r0 != 0) goto L72
            r1.LJIIZILJ(r2)
        L72:
            int[] r0 = r2.LLJJIJIL
            r1.LJIJ(r2, r0)
            X.C0GGB.LJFF = r2
        L79:
            if (r10 == 0) goto L82
            LJI(r9, r4, r11)
            LIZIZ(r8)
            return
        L82:
            if (r13 == 0) goto L8d
            X.0Y0e r0 = new X.0Y0e
            r0.<init>()
            LIZIZ(r0)
            return
        L8d:
            java.lang.String r0 = "control mode"
            X.06Q7.LJIIIZ(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GGB.LJFF(int, boolean, long, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(int r82, int r83, long r84) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GGB.LJI(int, int, long):void");
    }

    public static int LJII() {
        C0GGS.LIZ.getClass();
        Keva kevaLIZ = C0GGS.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume_inner_push_day_key_");
        sbLIZ.append(C0GGS.LJI());
        String string = kevaLIZ.getString(02y4.LIZIZ(sbLIZ), "");
        if (!Intrinsics.LJI(string != null ? string : "", new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date()))) {
            return 0;
        }
        Keva kevaLIZ2 = C0GGS.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resume_inner_push_day_count_");
        sbLIZ2.append(C0GGS.LJI());
        return kevaLIZ2.getInt(02y4.LIZIZ(sbLIZ2), 0);
    }

    public final void LIZ(int i) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            LIZJ();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, "//live_multi_tab");
            smartRouteBuildRoute.withParam(C201050iqo.LIZ("liveback_push"));
            smartRouteBuildRoute.open();
            return;
        }
        if (i >= 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no activity for preview fallback, stop retry count=");
            sbLIZ.append(i);
            06Q7.LJ("ResumeLiveInnerPush", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("no activity for preview fallback, retry=");
        sbLIZ2.append(i);
        06Q7.LJ("ResumeLiveInnerPush", 02y4.LIZIZ(sbLIZ2));
        03SV r02 = C0GGF.LIZ;
        040A.LIZLLL(C0GGF.LIZ, 03Nw.LIZ.LLJ(), (040F) null, new 0WZH(1000L, new 0ZaA(this, i), (03z4) null), 2);
    }

    public final void LJ(int i, Room room) throws JSONException {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            LIZJ();
            DataChannelGlobal.LLJJIJIL.Ya3(0ASE.class, room);
            if (!((ResumeLiveInnerPushTtConfig) C03300G0r.LIZIZ.getValue()).jumpLiveMultiTabEnable) {
                Live.getService().resumeContinueLiveFromNotification(activityLIZIZ, new 0Za8());
                return;
            }
            Bundle bundleLIZ = C201050iqo.LIZ("liveback_push");
            bundleLIZ.putBoolean("is_resume_from_inner_push", true);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, "//live_multi_tab");
            smartRouteBuildRoute.withParam(bundleLIZ);
            smartRouteBuildRoute.open();
            return;
        }
        if (i >= 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no activity for resume, stop retry count=");
            sbLIZ.append(i);
            06Q7.LJ("ResumeLiveInnerPush", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("no activity for resume, retry=");
        sbLIZ2.append(i);
        06Q7.LJ("ResumeLiveInnerPush", 02y4.LIZIZ(sbLIZ2));
        03SV r02 = C0GGF.LIZ;
        040A.LIZLLL(C0GGF.LIZ, 03Nw.LIZ.LLJ(), (040F) null, new 0WZH(1000L, new 0Za9(this, room, i), (03z4) null), 2);
    }
}
