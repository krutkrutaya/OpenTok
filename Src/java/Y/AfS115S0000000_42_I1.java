package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.C06Q7;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AfS115S0000000_42_I1 implements 03C7 {
    public final int $t;

    public AfS115S0000000_42_I1(int i) {
        this.$t = i;
    }

    public static final void accept$0(AfS115S0000000_42_I1 afS115S0000000_42_I1, Object obj) {
        02xm.LIZ("GiftEffectAckHelper@c5b6.reportStickerFirstFrame$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportStickerFirstFrame");
        sbLIZ.append(", fail, error = ");
        sbLIZ.append(obj);
        C06Q7.LJ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GiftEffectAckHelper@c5b6.reportStickerFirstFrame$3");
    }

    public static final void accept$1(AfS115S0000000_42_I1 afS115S0000000_42_I1, Object obj) {
        02xm.LIZ("GiftEffectAckHelper@c5b6.reportStickerInteractResult$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportStickerInteractResult");
        sbLIZ.append(", fail, error = ");
        sbLIZ.append(obj);
        C06Q7.LJ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GiftEffectAckHelper@c5b6.reportStickerInteractResult$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
