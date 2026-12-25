package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.05Kr;
import X.0BIR;
import X.0Eoa;
import X.0FJA;
import X.0P1p;
import X.0yJf;
import X.19fz;
import X.C1Y6S;
import X.C1Y6T;
import X.C1Z96;
import X.C271651ZOu;
import X.C271661ZOv;
import X.C271681ZOx;
import X.C277711Zf4;
import X.C277861ZfJ;
import X.C277871ZfK;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.RedDotParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import com.ss.android.ugc.aweme.texttoimage.ICommentInlineBannerReadyListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS124S1200000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S1200000_43_I1(05Kr r3, 05Kr r4, Function1<? super String, Unit> function1, String str) {
        super(0);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1200000_43_I1(0Eoa r3, String str, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1200000_43_I1(C271651ZOu c271651ZOu, String str, C271661ZOv c271661ZOv, int i) {
        super(0);
        this.$t = i;
        this.l1 = c271651ZOu;
        this.s0 = str;
        this.l2 = c271661ZOv;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS124S1200000_43_I1(com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell r3, com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 4 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.s0 = r5
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r5
            r1.l2 = r4
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS124S1200000_43_I1.<init>(com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell, com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1200000_43_I1(PlusPanelGridCell plusPanelGridCell, String str, RedDotParam redDotParam, int i) {
        super(0);
        this.$t = i;
        this.l1 = plusPanelGridCell;
        this.s0 = str;
        this.l2 = redDotParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1200000_43_I1(GoDealsSparkFragment goDealsSparkFragment, String str, C277861ZfJ c277861ZfJ, int i) {
        super(0);
        this.$t = i;
        this.l1 = goDealsSparkFragment;
        this.s0 = str;
        this.l2 = c277861ZfJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1200000_43_I1(String str, 19fz r4, C1Y6T c1y6t, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = c1y6t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S1200000_43_I1(Function2 function2, Function2<? super C277711Zf4, ? super String, Unit> function22, C277711Zf4 c277711Zf4, String str) {
        super(0);
        this.$t = str;
        this.l1 = function2;
        this.l2 = function22;
        this.s0 = c277711Zf4;
    }

    public static final Object invoke$0(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            unavailableCardFeatureLIZ.LJ((0Eoa) awS124S1200000_43_I1.l1, awS124S1200000_43_I1.s0);
        }
        ((Function0) awS124S1200000_43_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS124S1200000_43_I1 awS124S1200000_43_I1) throws Exception {
        GoDealsSparkFragment goDealsSparkFragment = (GoDealsSparkFragment) awS124S1200000_43_I1.l1;
        if (!goDealsSparkFragment.LLLLL) {
            goDealsSparkFragment.LLLLL = true;
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("container_id=");
            SparkContext sparkContext = ((GoDealsSparkFragment) awS124S1200000_43_I1.l1).LLLJL;
            sbLIZ.append(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
            sbLIZ.append(" status=");
            sbLIZ.append(((GoDealsSparkFragment) awS124S1200000_43_I1.l1).VY());
            sbLIZ.append(" source=");
            sbLIZ.append(awS124S1200000_43_I1.s0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(null, "page.load_dispatch", strLIZIZ);
            if (((GoDealsSparkFragment) awS124S1200000_43_I1.l1).VY() == 0FJA.INIT) {
                c277871ZfK.LIZ("page.load_call", new AwS523S0100000_33_I1((GoDealsSparkFragment) awS124S1200000_43_I1.l1, 578));
            }
        }
        C277861ZfJ c277861ZfJ = (C277861ZfJ) awS124S1200000_43_I1.l2;
        if (c277861ZfJ == null) {
            return null;
        }
        c277861ZfJ.LJIILJJIL(0P1p.LOAD_DISPATCH, awS124S1200000_43_I1.s0, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        CopyOnWriteArrayList<ICommentInlineBannerReadyListener> copyOnWriteArrayList = C1Y6S.LIZLLL.get(awS124S1200000_43_I1.s0);
        if (copyOnWriteArrayList != null) {
            String str = awS124S1200000_43_I1.s0;
            19fz r4 = (19fz) awS124S1200000_43_I1.l1;
            C1Y6T c1y6t = (C1Y6T) awS124S1200000_43_I1.l2;
            Iterator<ICommentInlineBannerReadyListener> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onReady(str, r4.LIZ, c1y6t);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        PlusPanelGridCell plusPanelGridCell = (PlusPanelGridCell) awS124S1200000_43_I1.l1;
        FrameLayout frameLayout = plusPanelGridCell.LL;
        if (frameLayout != null) {
            plusPanelGridCell.LLJJJIL = 0yJf.LIZ(frameLayout, new AwS152S0101000_43_I1(plusPanelGridCell, plusPanelGridCell.LLJJJJLIIL, 5));
            ((PlusPanelGridCell) awS124S1200000_43_I1.l1).m6().LIZ(awS124S1200000_43_I1.s0, C1Z96.RED_DOT, ((RedDotParam) awS124S1200000_43_I1.l2).frequencyControl);
            ((PlusPanelGridCell) awS124S1200000_43_I1.l1).n6("red_dot");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        ((PlusPanelGridCell) awS124S1200000_43_I1.l1).m6().LIZ(awS124S1200000_43_I1.s0, C1Z96.TOOLTIP, ((TooltipParam) awS124S1200000_43_I1.l2).frequencyControl);
        ((PlusPanelGridCell) awS124S1200000_43_I1.l1).n6("bubble");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        PlusPanelGridCell plusPanelGridCell = (PlusPanelGridCell) awS124S1200000_43_I1.l1;
        TooltipParam tooltipParam = (TooltipParam) awS124S1200000_43_I1.l2;
        plusPanelGridCell.t6(tooltipParam, null, new AwS124S1200000_43_I1(plusPanelGridCell, tooltipParam, awS124S1200000_43_I1.s0, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        C271651ZOu c271651ZOu = (C271651ZOu) awS124S1200000_43_I1.l1;
        String str = awS124S1200000_43_I1.s0;
        C271661ZOv c271661ZOv = (C271661ZOv) awS124S1200000_43_I1.l2;
        030F r0 = new 030F(new C271681ZOx());
        030D.constructor-impl(r0);
        c271651ZOu.LIZIZ(str, c271661ZOv, r0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        ((Function2) awS124S1200000_43_I1.l1).invoke((C277711Zf4) awS124S1200000_43_I1.l2, awS124S1200000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS124S1200000_43_I1 awS124S1200000_43_I1) {
        05Kr r1 = (05Kr) awS124S1200000_43_I1.l1;
        if (!r1.element) {
            r1.element = true;
            Function1 function1 = (Function1) awS124S1200000_43_I1.l2;
            if (function1 != null) {
                function1.invoke(awS124S1200000_43_I1.s0);
            }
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
