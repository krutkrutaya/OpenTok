package kotlin.jvm.internal;

import X.02zD;
import X.C148200au4;
import X.C148210au5;
import X.C148240au8;
import X.C148300auE;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS29S0202000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S0202000_17_I1(List list, List<? extends TikTokMediaModel> list2, C148200au4 c148200au4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.l1 = list2;
        this.i2 = c148200au4;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S0202000_17_I1(List list, List<? extends TikTokMediaModel> list2, C148210au5 c148210au5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.l1 = list2;
        this.i2 = c148210au5;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS29S0202000_17_I1 awS29S0202000_17_I1, Object obj) {
        return C148300auE.LIZ((C148300auE) obj, C148240au8.LIZIZ(((C148200au4) awS29S0202000_17_I1.l1).v5(), awS29S0202000_17_I1.i2, awS29S0202000_17_I1.i3), ((List) awS29S0202000_17_I1.l0).size(), false, 4);
    }

    public static final Object invoke$1(AwS29S0202000_17_I1 awS29S0202000_17_I1, Object obj) {
        return C148300auE.LIZ((C148300auE) obj, C148240au8.LIZIZ(((C148210au5) awS29S0202000_17_I1.l1).D5(), awS29S0202000_17_I1.i2, awS29S0202000_17_I1.i3), ((List) awS29S0202000_17_I1.l0).size(), false, 4);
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
