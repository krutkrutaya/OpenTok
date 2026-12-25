package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0NX7;
import X.0NX8;
import X.AbstractC264011XAn;
import X.C06Q7;
import X.C1X4R;
import X.C1X5D;
import X.C1X5J;
import X.C1XCJ;
import X.C1XCL;
import X.C1XCZ;
import X.C1XFO;
import X.C256071Wrb;
import X.C264411XCb;
import X.EnumC265241XFg;
import Y.ARunnableS71S0200000_42_I1;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS86S0100100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(C256071Wrb c256071Wrb, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c256071Wrb;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(C1X5J c1x5j, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1x5j;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(C1XCJ c1xcj, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(C1XCZ c1xcz, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcz;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(C1XFO c1xfo, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xfo;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0100100_42_I1(NimbleTemplateContext nimbleTemplateContext, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = nimbleTemplateContext;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        ExecutorService executorService = 0NX7.LIZ;
        String str = ((NimbleTemplateContext) awS86S0100100_42_I1.l0).LLJJJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS86S0100100_42_I1.j1;
        Map<String, String> mapLJII = ((NimbleTemplateContext) awS86S0100100_42_I1.l0).LLJJJJLIIL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        0NX7.LIZLLL("nimble_render_complete", 02y9.LJIIJJI(new Pair[]{new Pair("template_id", str), new Pair("duration", String.valueOf(jCurrentTimeMillis))}), mapLJII, 0NX8.LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        if (((C1X5J) awS86S0100100_42_I1.l0).LLJJLIIIJLLLLLLLZ.get()) {
            long jCurrentTimeMillis = C1X5D.LIZJ().currentTimeMillis();
            long j = awS86S0100100_42_I1.j1;
            C1X5D.LJFF(new AwS14S0100200_42_I1(j, jCurrentTimeMillis - j, (C1X5J) awS86S0100100_42_I1.l0, 1));
        } else {
            C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", "resolveCompositionHeader return due to stopped");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        C1XCL.LJFF(((C1XCJ) awS86S0100100_42_I1.l0).LJIIL(), ((C1XCJ) awS86S0100100_42_I1.l0).LJIIIIZZ, EnumC265241XFg.QUIT_ROOM, awS86S0100100_42_I1.j1);
        for (AbstractC264011XAn abstractC264011XAn : ((C1XCJ) awS86S0100100_42_I1.l0).LJFF) {
            abstractC264011XAn.LIZIZ();
            abstractC264011XAn.LJ = false;
            abstractC264011XAn.LJFF = false;
            abstractC264011XAn.LJII = null;
            abstractC264011XAn.LJIIIIZZ = null;
            abstractC264011XAn.LJIIIZ = null;
        }
        ((C1XCJ) awS86S0100100_42_I1.l0).LJIIIIZZ.clear();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        C1XCL.LJFF(((C1XCJ) awS86S0100100_42_I1.l0).LJIIL(), ((C1XCJ) awS86S0100100_42_I1.l0).LJIIIIZZ, EnumC265241XFg.CLEAR_MODE, awS86S0100100_42_I1.j1);
        Iterator<T> it = ((C1XCJ) awS86S0100100_42_I1.l0).LJFF.iterator();
        while (it.hasNext()) {
            ((AbstractC264011XAn) it.next()).LIZIZ();
        }
        ((C1XCJ) awS86S0100100_42_I1.l0).LJIIIIZZ.clear();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        C1XFO c1xfo = (C1XFO) awS86S0100100_42_I1.l0;
        c1xfo.LJIILL = null;
        c1xfo.LIZ();
        ((C1XFO) awS86S0100100_42_I1.l0).LJI.LIZ();
        ((C1XFO) awS86S0100100_42_I1.l0).LJIIIIZZ.LJIILIIL(awS86S0100100_42_I1.j1, "echo_start_failed");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        C1XCZ c1xcz = (C1XCZ) awS86S0100100_42_I1.l0;
        long j = awS86S0100100_42_I1.j1;
        C264411XCb c264411XCb = c1xcz.LJIIZILJ;
        if (c264411XCb != null && c264411XCb.LIZIZ == j && C1XCZ.LJIIJJI(c264411XCb)) {
            if (c264411XCb.LJIIJJI == null) {
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(c264411XCb, c1xcz, 120);
                00fM.LJJZZI(c1xcz.LJII, c1xcz.LJIILIIL, aRunnableS71S0200000_42_I1);
                c264411XCb.LJIIJJI = aRunnableS71S0200000_42_I1;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Start face detection timeout after guidance first frame, messageId=");
            sbLIZ.append(j);
            C06Q7.LJIIIZ("GenGiftFaceDetection", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        return Boolean.valueOf(((C256071Wrb) awS86S0100100_42_I1.l0).LJFF.LIZJ(awS86S0100100_42_I1.j1));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
