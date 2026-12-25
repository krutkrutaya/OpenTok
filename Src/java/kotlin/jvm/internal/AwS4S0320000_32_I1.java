package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.1Cfs;
import X.C238791A6v;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS4S0320000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0320000_32_I1(LiveRoomStruct liveRoomStruct, 1Cfs r4, boolean z, Long l, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveRoomStruct;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = l;
        this.z4 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0320000_32_I1(TopTitleAssem topTitleAssem, View view, boolean z, Boolean bool, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = topTitleAssem;
        this.l1 = view;
        this.z3 = z;
        this.l2 = bool;
        this.z4 = z2;
    }

    public static final Object invoke$0(AwS4S0320000_32_I1 awS4S0320000_32_I1) {
        Pair[] pairArr = new Pair[5];
        LiveRoomStruct liveRoomStruct = (LiveRoomStruct) awS4S0320000_32_I1.l0;
        pairArr[0] = new Pair("roomId", liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
        pairArr[1] = new Pair("isUs", Boolean.valueOf(((1Cfs) awS4S0320000_32_I1.l1).LIZ()));
        pairArr[2] = new Pair("isTargetRoom", Boolean.valueOf(awS4S0320000_32_I1.z3));
        pairArr[3] = new Pair("nextShowTimestamp", (Long) awS4S0320000_32_I1.l2);
        pairArr[4] = new Pair("isFromResume", Boolean.valueOf(awS4S0320000_32_I1.z4));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS4S0320000_32_I1 awS4S0320000_32_I1) {
        if (((TopTitleAssem) awS4S0320000_32_I1.l0).jt((View) awS4S0320000_32_I1.l1)) {
            C238791A6v.LIZIZ((TopTitleAssem) awS4S0320000_32_I1.l0, (View) awS4S0320000_32_I1.l1, awS4S0320000_32_I1.z3, (Boolean) awS4S0320000_32_I1.l2, awS4S0320000_32_I1.z4, true);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
