package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC52730Ov3;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS29S0102000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0102000_20_I1(RecyclerView recyclerView, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = recyclerView;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0102000_20_I1(HashMap map, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = map;
    }

    public static final Object invoke$0(AwS29S0102000_20_I1 awS29S0102000_20_I1, Object obj) {
        ((InterfaceC52730Ov3) obj).LJZL((RecyclerView) awS29S0102000_20_I1.l0, awS29S0102000_20_I1.i1, awS29S0102000_20_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0102000_20_I1 awS29S0102000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("rank", Integer.valueOf(awS29S0102000_20_I1.i1));
        laneParams.plusAssign("group_rank", Integer.valueOf(awS29S0102000_20_I1.i2));
        laneParams.plusAssign("is_default", "1");
        HashMap map = (HashMap) awS29S0102000_20_I1.l0;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
