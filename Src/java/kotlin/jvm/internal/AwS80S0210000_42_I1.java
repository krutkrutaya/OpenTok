package kotlin.jvm.internal;

import X.02zD;
import X.03z4;
import X.040A;
import X.040F;
import X.0e34;
import X.AbstractC263471X8l;
import X.C1X9K;
import X.C1XGV;
import X.C220206kK;
import X.C246641WcO;
import X.C246651WcP;
import X.C246751WcZ;
import X.C265521XGi;
import X.C265551XGl;
import X.InterfaceC153106Yv;
import X.InterfaceC227791Vbt;
import com.bytedance.bpea.basics.Cert;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS80S0210000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0210000_42_I1(C246651WcP c246651WcP, C220206kK c220206kK, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c246651WcP;
        this.l1 = c220206kK;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0210000_42_I1(C1X9K c1x9k, AbstractC263471X8l abstractC263471X8l, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0210000_42_I1(C265521XGi c265521XGi, C265551XGl c265551XGl, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c265521XGi;
        this.l1 = c265551XGl;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S0210000_42_I1(boolean z, Boolean bool, Cert cert, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = bool;
        this.l1 = cert;
    }

    public static final Object invoke$0(AwS80S0210000_42_I1 awS80S0210000_42_I1, Object obj) {
        AbstractC263471X8l abstractC263471X8l = (AbstractC263471X8l) awS80S0210000_42_I1.l0;
        C1X9K c1x9k = (C1X9K) awS80S0210000_42_I1.l1;
        abstractC263471X8l.LJIJ(c1x9k, new AwS107S0210000_42_I1(c1x9k, abstractC263471X8l, awS80S0210000_42_I1.z2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS80S0210000_42_I1 awS80S0210000_42_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("window_start_ms", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LIZ));
        map.put("window_end_ms", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LIZIZ));
        map.put("window_duration_sec", Double.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LIZJ));
        C1XGV.LIZIZ(map, "arrival_count", ((C265521XGi) awS80S0210000_42_I1.l0).LIZLLL);
        C1XGV.LIZIZ(map, "consume_count", ((C265521XGi) awS80S0210000_42_I1.l0).LJ);
        map.put("queue_depth_band", ((C265521XGi) awS80S0210000_42_I1.l0).LJFF.getValue());
        map.put("arrival_consume_gap_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJII));
        map.put("queue_depth", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LIZ));
        map.put("pending_queue_depth", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LIZIZ));
        map.put("self_queue_depth", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LIZJ));
        map.put("others_queue_depth", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LIZLLL));
        map.put("guest_queue_depth", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJ));
        map.put("small_gift_node_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJFF));
        map.put("big_gift_node_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJI));
        map.put("sticker_gift_node_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJII));
        map.put("music_gift_node_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJIIIIZZ));
        map.put("arena_gift_node_count", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJI.LJIIIZ));
        map.put("window_schedule_hit", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJIIIIZZ));
        map.put("window_schedule_miss", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJIIIZ));
        map.put("est_drain_dur_by_past", Long.valueOf(((C265521XGi) awS80S0210000_42_I1.l0).LJIIJ));
        map.put("role", ((C265551XGl) awS80S0210000_42_I1.l1).LIZ.getValue());
        C1XGV.LIZ(map, (C265551XGl) awS80S0210000_42_I1.l1);
        map.put("is_quit_room", Integer.valueOf(awS80S0210000_42_I1.z2 ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS80S0210000_42_I1 awS80S0210000_42_I1, Object obj) {
        C246751WcZ c246751WcZ = (C246751WcZ) obj;
        if (c246751WcZ != null) {
            C246651WcP c246651WcP = (C246651WcP) awS80S0210000_42_I1.l0;
            040A.LIZLLL(c246651WcP.LIZIZ, (CoroutineContext) null, (040F) null, new C246641WcO((InterfaceC153106Yv) awS80S0210000_42_I1.l1, c246651WcP, c246751WcZ, awS80S0210000_42_I1.z2, null), 3);
        } else {
            C246651WcP c246651WcP2 = (C246651WcP) awS80S0210000_42_I1.l0;
            040A.LIZLLL(c246651WcP2.LIZIZ, (CoroutineContext) null, (040F) null, new 0e34(c246651WcP2, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS80S0210000_42_I1 awS80S0210000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().P5(awS80S0210000_42_I1.z2, (Boolean) awS80S0210000_42_I1.l0, (Cert) awS80S0210000_42_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
