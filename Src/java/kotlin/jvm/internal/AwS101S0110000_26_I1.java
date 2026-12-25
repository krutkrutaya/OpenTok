package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.04Qx;
import X.04Qy;
import X.05xg;
import X.097O;
import X.0FBe;
import X.0OPy;
import X.0Rak;
import X.C259540xd4;
import com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS101S0110000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0110000_26_I1(02LM r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0110000_26_I1(boolean z, C259540xd4 c259540xd4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c259540xd4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0110000_26_I1(boolean z, FavoriteSticker favoriteSticker, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = favoriteSticker;
    }

    public static final Object invoke$0(AwS101S0110000_26_I1 awS101S0110000_26_I1) {
        04Qy r3 = 04Qx.LIZLLL;
        02LM r2 = (02LM) awS101S0110000_26_I1.l0;
        int i = awS101S0110000_26_I1.z1 ? 2131828103 : 2131828097;
        r3.getClass();
        04Qy.LIZIZ(i, 0, r2).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS101S0110000_26_I1 awS101S0110000_26_I1) {
        if (awS101S0110000_26_I1.z1) {
            0OPy r0 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
            if (r0 != null) {
                r0.LJIILL();
            }
            return Boolean.TRUE;
        }
        0OPy r02 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
        if (r02 != null ? r02.LJIIJ() : false) {
            ((C259540xd4) awS101S0110000_26_I1.l0).getClass();
            05xg.LIZLLL(0FBe.LIZIZ, "RecordAITheaterTooltipController", "banner: forever quit");
            return Boolean.FALSE;
        }
        0OPy r03 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
        if (System.currentTimeMillis() - (r03 != null ? r03.LJIILIIL() : 0L) <= 259200000) {
            ((C259540xd4) awS101S0110000_26_I1.l0).getClass();
            05xg.LIZLLL(0FBe.LIZIZ, "RecordAITheaterTooltipController", "banner quit: temporary in 3 days");
            return Boolean.FALSE;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0OPy r04 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
        if (jCurrentTimeMillis - (r04 != null ? r04.LJIIJJI() : 0L) <= 86400000) {
            0OPy r05 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
            int iLJIILLIIL = r05 != null ? r05.LJIILLIIL() : 0;
            097O r06 = (097O) ((C259540xd4) awS101S0110000_26_I1.l0).LIZIZ.getValue();
            if (iLJIILLIIL >= (r06 != null ? r06.LJIIJJI() : 1)) {
                ((C259540xd4) awS101S0110000_26_I1.l0).getClass();
                05xg.LIZLLL(0FBe.LIZIZ, "RecordAITheaterTooltipController", "banner quit: show limit per day");
                return Boolean.FALSE;
            }
            0OPy r1 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
            if (r1 != null) {
                r1.LIZJ(iLJIILLIIL + 1);
            }
        } else {
            0OPy r07 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
            if (r07 != null) {
                r07.LIZJ(1);
            }
            0OPy r08 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
            if (r08 != null) {
                r08.LIZIZ();
            }
        }
        0OPy r09 = ((C259540xd4) awS101S0110000_26_I1.l0).LIZLLL();
        if (r09 != null) {
            r09.LJIILL();
        }
        ((C259540xd4) awS101S0110000_26_I1.l0).getClass();
        05xg.LIZLLL(0FBe.LIZIZ, "RecordAITheaterTooltipController", "banner: show");
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS101S0110000_26_I1 awS101S0110000_26_I1) {
        if (awS101S0110000_26_I1.z1) {
            FavoriteSticker favoriteSticker = (FavoriteSticker) awS101S0110000_26_I1.l0;
            favoriteSticker.LLJJJJ.setImageDrawable(favoriteSticker.LLJJLIIIJLLLLLLLZ);
            FavoriteSticker favoriteSticker2 = (FavoriteSticker) awS101S0110000_26_I1.l0;
            favoriteSticker2.LLJLILLLLZIIL.setText(favoriteSticker2.LL.getString(0Rak.LIZ() ? 2131850726 : 2131850711));
            ((FavoriteSticker) awS101S0110000_26_I1.l0).LLJJJIL.setSelected(true);
        } else {
            FavoriteSticker favoriteSticker3 = (FavoriteSticker) awS101S0110000_26_I1.l0;
            favoriteSticker3.LLJJJJ.setImageDrawable(favoriteSticker3.LLJL);
            FavoriteSticker favoriteSticker4 = (FavoriteSticker) awS101S0110000_26_I1.l0;
            favoriteSticker4.LLJLILLLLZIIL.setText(favoriteSticker4.LL.getString(0Rak.LIZ() ? 2131850703 : 2131850611));
            ((FavoriteSticker) awS101S0110000_26_I1.l0).LLJJJIL.setSelected(false);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
