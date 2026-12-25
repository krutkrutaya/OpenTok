package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.0Bkh;
import X.C1A62;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS2S0101001_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0101001_32_I1(int i, TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel, float f, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = takoFeedRightBottomEntranceViewModel;
        this.f2 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0101001_32_I1(TakoSugAssem takoSugAssem, int i, float f, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoSugAssem;
        this.i1 = i;
        this.f2 = f;
    }

    public static final Object invoke$0(AwS2S0101001_32_I1 awS2S0101001_32_I1, Object obj) {
        return 0Bkh.LIZ((0Bkh) obj, false, awS2S0101001_32_I1.i1 == 0 && !((TakoFeedRightBottomEntranceViewModel) awS2S0101001_32_I1.l0).LLJJIJI, awS2S0101001_32_I1.f2, 0, 0, 25);
    }

    public static final Object invoke$1(AwS2S0101001_32_I1 awS2S0101001_32_I1, Object obj) {
        C1A62 c1a62 = (C1A62) obj;
        c1a62.LIZ = 1;
        c1a62.LIZIZ = Integer.valueOf(((TakoSugAssem) awS2S0101001_32_I1.l0).lt(2131100603));
        c1a62.LIZLLL = Float.valueOf(((TakoSugAssem) awS2S0101001_32_I1.l0).mt());
        c1a62.LJII = ((TakoSugAssem) awS2S0101001_32_I1.l0).ot() ? null : new Rect(awS2S0101001_32_I1.i1, 0, 0, 0);
        c1a62.LJIIIIZZ = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        c1a62.LJFF = Integer.valueOf((int) awS2S0101001_32_I1.f2);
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
