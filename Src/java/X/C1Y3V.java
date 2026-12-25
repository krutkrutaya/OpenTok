package X;

import Y.ARunnableS48S0300000_43_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Y3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3V implements 0PFJ {
    public static C233821Xjv LJIILL;
    public final DataChannel LIZ;
    public final String LIZIZ;
    public final Function2<0PFN, 0PFN, Unit> LIZJ;
    public final Function0<Integer> LIZLLL;
    public long LJFF;
    public volatile long LJI;
    public volatile boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public 0Rw9 LJIIL;
    public long LJIILJJIL;
    public 0PFN LJ = 0PFN.LEVEL_NORMAL;
    public final long LJII = ScalableDowngradeSetting.INSTANCE.upgradeIntervalMs();
    public final C1XkW LJIIJJI = new 0It2() { // from class: X.1XkW
        public final void LJIILIIL(0Rw9 r7, 0SXu r8) {
            C233821Xjv c233821Xjv = r8.LIZIZ;
            if (this.LIZ.LJIIIIZZ || c233821Xjv.LIZLLL == 0Po6.UNKNOWN || this.LIZ.LJI < 0 || SystemClock.elapsedRealtime() - this.LIZ.LJI < 5000) {
                return;
            }
            0IeW.LIZIZ(new ARunnableS48S0300000_43_I1(r7, this.LIZ, c233821Xjv, 20));
        }
    };
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(750));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1XkW] */
    public C1Y3V(DataChannel dataChannel, String str, 0hbF r5, C174M c174m) {
        this.LIZ = dataChannel;
        this.LIZIZ = str;
        this.LIZJ = c174m;
        this.LIZLLL = r5;
    }

    public final void LIZ(0Rw9 r1) {
        this.LJIIL = r1;
    }

    public final Map<0PFN, Long> LIZIZ() {
        LJ(this.LJ, System.currentTimeMillis());
        return (Map) this.LJIILIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r7 = this;
            boolean r0 = r7.LJIIJ
            if (r0 != 0) goto L56
            X.0IVQ r0 = X.0IVP.LIZ
            float r6 = r0.LJFF
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "batteryTemperature: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", lastRoomFps: "
            r1.append(r0)
            X.1Xjv r0 = X.C1Y3V.LJIILL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PerfDowngradeTrigger"
            X.06Xn.LIZ(r0, r1)
            com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting r3 = com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting.INSTANCE
            int r0 = r3.hotTemperature()
            float r0 = (float) r0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r2 = 1
            if (r0 > 0) goto L5a
            X.1Xjv r0 = X.C1Y3V.LJIILL
            if (r0 == 0) goto L57
            X.0Po6 r0 = r0.LIZLLL
            if (r0 == 0) goto L57
        L3b:
            int r1 = r0.ordinal()
            X.0Po6 r0 = X.0Po6.POOR
            int r0 = r0.ordinal()
            if (r1 <= r0) goto L5a
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZJ
            X.0PFN r0 = X.0PFN.LEVEL_NORMAL
            r1.invoke(r0, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r7.LJIILJJIL = r0
        L54:
            r7.LJIIJ = r2
        L56:
            return
        L57:
            X.0Po6 r0 = X.0Po6.PERFECT
            goto L3b
        L5a:
            X.0PFN r0 = X.0PFN.LEVEL_HIGH
            r7.LJ = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "level: Init to "
            r1.append(r0)
            X.0PFN r0 = r7.LJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.Map r0 = X.0ANd.LIZ
            r3.setDisableLog(r2)
            java.lang.String r0 = "livesdk_scalable_downgrade_change"
            X.0H0z r5 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZ
            r5.LJJI(r0)
            X.0PFN r4 = X.0PFN.LEVEL_NORMAL
            int r0 = r4.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "from_level"
            r5.LJJIIZ(r1, r0)
            X.0PFN r0 = r7.LJ
            int r0 = r0.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "to_level"
            r5.LJJIIZ(r1, r0)
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r7.LIZLLL
            java.lang.Object r1 = r0.invoke()
            java.lang.String r0 = "member_count"
            r5.LJJIIZ(r1, r0)
            X.1Xjv r0 = X.C1Y3V.LJIILL
            if (r0 == 0) goto Le5
            float r0 = r0.LIZIZ
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        Lb2:
            java.lang.String r0 = "fps"
            r5.LJJIIJZLJL(r1, r0)
            r3 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "msg_qps"
            r5.LJJIIZ(r1, r0)
            java.lang.String r1 = "last_level_duration"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "battery_temperature"
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r5.LJJIIJZLJL(r0, r1)
            r5.LIZ()
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZJ
            X.0PFN r0 = r7.LJ
            r1.invoke(r4, r0)
            long r0 = java.lang.System.currentTimeMillis()
            r7.LJIILJJIL = r0
            goto L54
        Le5:
            r1 = 0
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y3V.LIZJ():void");
    }

    public final 0PFN LIZLLL() {
        return this.LJ;
    }

    public final void LJ(0PFN r5, long j) {
        long j2 = j - this.LJIILJJIL;
        Long l = (Long) ((Map) this.LJIILIIL.getValue()).get(r5);
        ((Map) this.LJIILIIL.getValue()).put(r5, Long.valueOf((l != null ? l.longValue() : 0L) + j2));
    }

    public final void destroy() {
        this.LJIIIIZZ = true;
        ScalableDowngradeSetting.INSTANCE.setDisableLog(false);
        0Rw9 r1 = this.LJIIL;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LJIIJJI);
        }
    }

    public final void onPause() {
        this.LJI = -1L;
    }

    public final void onResume() {
        this.LJI = SystemClock.elapsedRealtime();
    }

    public final void start() {
        0Rw9 r1;
        if (this.LJIIIIZZ || this.LJIIIZ || (r1 = this.LJIIL) == null) {
            return;
        }
        this.LJIIIZ = true;
        r1.LJI(this.LJIIJJI);
    }
}
