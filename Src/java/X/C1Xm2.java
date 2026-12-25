package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyFilter;

/* renamed from: X.1Xm2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1Xm2 {
    public final int LIZ;
    public final StrategyFilter LIZIZ;

    public C1Xm2(int i, StrategyFilter strategyFilter) {
        this.LIZ = i;
        this.LIZIZ = strategyFilter;
    }

    public abstract boolean LIZ(DataChannel dataChannel, StrategyData strategyData);

    public final void LIZIZ(int i, long j) {
        C1Xm3.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(j)), new Pair("event_type", "3"), new Pair("trigger_type", String.valueOf(i)), new Pair("has_error", "true"), new Pair("strategy_scene", String.valueOf(this.LIZ))}));
    }

    public final void LIZJ(int i, long j, Long l) {
        C1Xm3.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(j)), new Pair("event_type", "3"), new Pair("trigger_type", String.valueOf(i)), new Pair("has_error", "false"), new Pair("decision", String.valueOf(l)), new Pair("strategy_scene", String.valueOf(this.LIZ))}));
    }

    public final void LIZLLL(int i, long j) {
        C1Xm3.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(j)), new Pair("event_type", "2"), new Pair("trigger_type", String.valueOf(i)), new Pair("strategy_scene", String.valueOf(this.LIZ))}));
    }

    public abstract void LJ(DataChannel dataChannel, EnterRoomConfig enterRoomConfig, StrategyData strategyData, C1Xm6 c1Xm6, long j, long j2, AwS384S0200000_43_I1 awS384S0200000_43_I1);

    public abstract boolean LJFF(DataChannel dataChannel);
}
