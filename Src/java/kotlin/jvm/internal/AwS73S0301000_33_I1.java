package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.030D;
import X.03GF;
import X.03KJ;
import X.05Kr;
import X.0FEI;
import X.0bzp;
import X.10KH;
import X.C075D;
import X.C138481Cex;
import X.C138811CfU;
import X.C170501DpV;
import X.C170511DpW;
import X.C177511E1y;
import X.C1D9R;
import X.C1D9Z;
import X.C1DIJ;
import X.C1DJY;
import X.C1ECM;
import android.content.Context;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS73S0301000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS73S0301000_33_I1(int i, int i2, C1ECM c1ecm, 05Kr r6, 03KJ<Runnable> r7) {
        super(0);
        this.$t = r7;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c1ecm;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS73S0301000_33_I1(int i, int i2, RavenFragment<Object> ravenFragment, List<? extends BaseComponentData> list, C1DIJ c1dij) {
        super(0);
        this.$t = c1dij;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = ravenFragment;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS73S0301000_33_I1(05Kr r3, 05Kr r4, int i, C1ECM c1ecm, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.i3 = r4;
        this.l1 = i;
        this.l2 = c1ecm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0301000_33_I1(C138811CfU c138811CfU, C138481Cex c138481Cex, int i, Object obj, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c138811CfU;
        this.l1 = c138481Cex;
        this.i3 = i;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0301000_33_I1(C1D9R c1d9r, ECommerceMessage eCommerceMessage, int i, Integer num, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1d9r;
        this.l1 = eCommerceMessage;
        this.i3 = i;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0301000_33_I1(C170511DpW c170511DpW, Context context, 0FEI r5, int i) {
        super(0);
        this.$t = i;
        this.i3 = 0;
        this.l0 = c170511DpW;
        this.l1 = context;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0301000_33_I1(C177511E1y c177511E1y, int i, 10KH r5, 03GF r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c177511E1y;
        this.i3 = i;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0301000_33_I1(C1ECM c1ecm, 0bzp r4, int i, AwS405S0200000_33_I1 awS405S0200000_33_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1ecm;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = awS405S0200000_33_I1;
    }

    public static final Object invoke$0(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert before setup handlers responseSessionId=");
        sbLIZ.append(awS73S0301000_33_I1.i3);
        sbLIZ.append(" bodyIds=");
        sbLIZ.append(RavenFragment.x10((RavenFragment) awS73S0301000_33_I1.l0, (List) awS73S0301000_33_I1.l1));
        sbLIZ.append(" mergedLayouts=");
        RavenFragment ravenFragment = (RavenFragment) awS73S0301000_33_I1.l0;
        C1DJY c1djy = ((C1DIJ) awS73S0301000_33_I1.l2).LL;
        sbLIZ.append(RavenFragment.z10(ravenFragment, c1djy != null ? c1djy.LIZJ : null));
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS73S0301000_33_I1.l0).w00(Integer.valueOf(awS73S0301000_33_I1.i3)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        C1D9R c1d9r = (C1D9R) awS73S0301000_33_I1.l0;
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS73S0301000_33_I1.l1;
        CommonMessageData commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage;
        Map<String, Object> mapLJJJJZI = c1d9r.LJJJJZI(eCommerceMessage, commonMessageData != null ? Long.valueOf(commonMessageData.roomId) : null, "replay_before_dispatch");
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("replayIndex", Integer.valueOf(awS73S0301000_33_I1.i3));
        pairArr[1] = new Pair("deferredCardType", (Integer) awS73S0301000_33_I1.l2);
        C1D9Z c1d9z = ((C1D9R) awS73S0301000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[2] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        return 02y9.LJIILLIIL(mapLJJJJZI, 02y9.LJIIJJI(pairArr));
    }

    public static final Object invoke$2(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("containerId", ((C138811CfU) awS73S0301000_33_I1.l0).LJI);
        pairArr[1] = new Pair("cardType", Integer.valueOf(((C138481Cex) awS73S0301000_33_I1.l1).LIZ));
        pairArr[2] = new Pair("actionType", Integer.valueOf(awS73S0301000_33_I1.i3));
        pairArr[3] = new Pair("success", Boolean.valueOf(030D.isSuccess-impl(awS73S0301000_33_I1.l2)));
        Throwable th = 030D.exceptionOrNull-impl(awS73S0301000_33_I1.l2);
        pairArr[4] = new Pair("errorMessage", th != null ? th.getMessage() : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        return Boolean.valueOf(((C177511E1y) awS73S0301000_33_I1.l0).LIZ(awS73S0301000_33_I1.i3, (03GF) awS73S0301000_33_I1.l2, (10KH) awS73S0301000_33_I1.l1));
    }

    public static final Object invoke$4(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        int i = awS73S0301000_33_I1.i3;
        if (i == 0) {
            C170511DpW c170511DpW = (C170511DpW) awS73S0301000_33_I1.l0;
            Context context = (Context) awS73S0301000_33_I1.l1;
            0FEI r2 = (0FEI) awS73S0301000_33_I1.l2;
            c170511DpW.getClass();
            C075D.LIZIZ(new AwS245S0300000_33_I1(r2, c170511DpW, context, 70));
        } else {
            C170511DpW c170511DpW2 = (C170511DpW) awS73S0301000_33_I1.l0;
            Context context2 = (Context) awS73S0301000_33_I1.l1;
            c170511DpW2.getClass();
            C075D.LIZIZ(new C170501DpV(null, null, null, c170511DpW2, context2, 0, 0, i));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        int i = awS73S0301000_33_I1.i3;
        C1ECM c1ecm = (C1ECM) awS73S0301000_33_I1.l0;
        if (i == c1ecm.LJI) {
            ((05Kr) awS73S0301000_33_I1.l1).element = true;
            BPEAHandler bPEAHandler = c1ecm.LJFF;
            Object obj = ((03KJ) awS73S0301000_33_I1.l2).element;
            bPEAHandler.removeCallbacks(obj == null ? null : (Runnable) obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        C1ECM c1ecm = (C1ECM) awS73S0301000_33_I1.l0;
        if (c1ecm.LJIIIZ == ((0bzp) awS73S0301000_33_I1.l1)) {
            c1ecm.LJIIIZ = null;
        }
        if (awS73S0301000_33_I1.i3 == c1ecm.LJI) {
            ((Function0) awS73S0301000_33_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS73S0301000_33_I1 awS73S0301000_33_I1) {
        05Kr r2 = (05Kr) awS73S0301000_33_I1.l0;
        if (!r2.element && awS73S0301000_33_I1.i3 == ((C1ECM) awS73S0301000_33_I1.l1).LJI) {
            r2.element = true;
            ((Function0) awS73S0301000_33_I1.l2).invoke();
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
