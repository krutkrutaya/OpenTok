package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS59S0101000_19_I1;
import android.os.CountDownTimer;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0igr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194880igr {
    public static CountDownTimerC194890igs LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;
    public static int LJ;
    public static DataChannel LJI;
    public static final C194880igr LIZ = new C194880igr();
    public static final HashSet<InterfaceC194900igt> LJFF = new HashSet<>();

    public static void LIZIZ(InterfaceC194900igt interfaceC194900igt) {
        LJFF.remove(interfaceC194900igt);
    }

    public final void LIZ(int i, Function1<? super Boolean, Unit> function1) {
        Long l;
        Long l2;
        if (LIZJ) {
            LIZJ = false;
            DataChannel dataChannel = LJI;
            if (dataChannel != null) {
                dataChannel.Oa3(this);
            }
            Iterator<InterfaceC194900igt> it = LJFF.iterator();
            while (it.hasNext()) {
                it.next().onFinish();
            }
            DataChannel dataChannel2 = LJI;
            long jLongValue = 0;
            long jLongValue2 = (dataChannel2 == null || (l2 = (Long) dataChannel2.fY(0SJ1.class)) == null) ? 0L : l2.longValue();
            DataChannel dataChannel3 = LJI;
            if (dataChannel3 != null && (l = (Long) dataChannel3.fY(C194910igu.class)) != null) {
                jLongValue = l.longValue();
            }
            ((PollApi) 0SGD.LIZJ(PollApi.class)).endPoll(jLongValue2, jLongValue, i).LJIILJJIL(new 0JTL()).LJLI(new AfS59S0101000_19_I1(i, function1, 0), new AfS128S0100000_19_I1(function1, 94));
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0igs, android.os.CountDownTimer] */
    public final void LIZJ(final long j, DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        if (C30430H7a.LJIJJLI(dataChannel)) {
            return;
        }
        LJI = dataChannel;
        CountDownTimerC194890igs countDownTimerC194890igs = LIZIZ;
        if (countDownTimerC194890igs != null) {
            countDownTimerC194890igs.cancel();
        }
        C194830igm.LIZ = enumC194980ih1;
        ?? r0 = new CountDownTimer(j) { // from class: X.0igs
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                C194880igr.LIZ.LIZ(0, null);
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j2) {
                C194880igr.LIZLLL = j2;
                Iterator<InterfaceC194900igt> it = C194880igr.LJFF.iterator();
                while (it.hasNext()) {
                    it.next().LJIIL(j2);
                }
            }
        };
        LIZIZ = r0;
        r0.start();
        LIZJ = true;
        LJ++;
        dataChannel.Ra3(WarningInfoVisibilityEvent.class, this, AFwS194S0000000_19_I1.get$arr$(121));
        dataChannel.Ra3(BroadcastEndShowEvent.class, this, AFwS194S0000000_19_I1.get$arr$(122));
    }
}
