package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C246721AaY;
import X.C246741Aaa;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS159S0101000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS159S0101000_32_I1(C246721AaY c246721AaY, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c246721AaY;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS159S0101000_32_I1(C246741Aaa c246741Aaa, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c246741Aaa;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS159S0101000_32_I1(TakoMultiImagePreviewFragment takoMultiImagePreviewFragment, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = takoMultiImagePreviewFragment;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS159S0101000_32_I1 awS159S0101000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C246721AaY) awS159S0101000_32_I1.l0).LIZIZ((009b) obj, 009i.LIZ(awS159S0101000_32_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS159S0101000_32_I1 awS159S0101000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TakoMultiImagePreviewFragment) awS159S0101000_32_I1.l0).yu((009b) obj, 009i.LIZ(awS159S0101000_32_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS159S0101000_32_I1 awS159S0101000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C246741Aaa) awS159S0101000_32_I1.l0).LIZIZ((009b) obj, 009i.LIZ(awS159S0101000_32_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
