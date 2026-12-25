package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.performance.Metrics2BizMapping;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1W0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W0X implements 0RyF<Unit, List<? extends 0ZiS>> {
    public static final Map<Integer, String> LJIILL = 02y9.LJIIJJI(new Pair[]{new Pair(1, "host_normal"), new Pair(2, "multi_guest"), new Pair(3, "effect_insert"), new Pair(4, "guide_animation"), new Pair(5, "like_boom"), new Pair(6, "self_like_bottom"), new Pair(8, "self_like_avatar"), new Pair(10, "consume_normal"), new Pair(11, "publish_screen_refresh"), new Pair(12, "publish_screen_animation"), new Pair(13, "alog"), new Pair(14, "apm_log"), new Pair(16, "audience_rank_refresh")});
    public final 0RyA LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Function1<Unit, List<0ZiS>> LIZLLL;
    public final LiveHostPerfAutoAdaptiveConfig LJ;
    public final int LJFF;
    public final int LJI;
    public List<Metrics2BizMapping> LJII;
    public List<Metrics2BizMapping> LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public String LJIILIIL;
    public long LJIILJJIL;

    public C1W0X(0RyA r4, AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        int iOrdinal = 0RyI.TRIGGER_ALGORITHM.ordinal();
        this.LIZ = r4;
        this.LIZIZ = iOrdinal;
        this.LIZJ = "IO";
        this.LIZLLL = awS563S0100000_42_I1;
        LiveHostPerfAutoAdaptiveConfig value = LiveHostPerfAutoAdaptiveSetting.getValue();
        this.LJ = value;
        int i = value.continuousCollectMetricsCount;
        this.LJFF = value.upgradeThreshold * i;
        this.LJI = i * value.downgradeThreshold;
        this.LJIIIZ = 1;
        this.LJIIJ = 100;
        this.LJIILIIL = "start";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZIZ(List list) {
        return ((Number) 03SI.LJJL(list)).intValue() >= ((Number) 03SI.LJJLIIJ(list)).intValue() ? 0304.LJIIJJI(new Integer[]{03SI.LJJLIIJ(list), 03SI.LJJL(list)}) : list;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(Object obj, 03z4 r3) {
        return LIZJ(r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:213:0x03ba, B:238:0x0455], limit reached: 328 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0538  */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0074 -> B:11:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 1506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W0X.LIZJ(X.03z4):java.lang.Object");
    }

    public final String getContext() {
        return this.LIZJ;
    }

    public final int getType() {
        return this.LIZIZ;
    }
}
