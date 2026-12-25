package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.038Z;
import X.03SI;
import X.0bTF;
import X.C0yGX;
import X.C0yP4;
import X.C0yP8;
import X.C260220xeA;
import X.C260720xey;
import X.C267120xpI;
import X.C280200yOu;
import X.C280940yRq;
import X.RunnableC267110xpH;
import android.content.Context;
import android.os.Handler;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.texturerender.VideoSurface;
import i1o.l3;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import wyd.p;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS106S0101000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(int i, C260220xeA c260220xeA, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c260220xeA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(int i, C260720xey c260720xey, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c260720xey;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(int i, TikTokMediaModel tikTokMediaModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(C267120xpI c267120xpI, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c267120xpI;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(C0yGX c0yGX, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0yGX;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(C280200yOu c280200yOu, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c280200yOu;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(C280940yRq c280940yRq, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c280940yRq;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(p pVar, int i) {
        super(1);
        this.$t = i;
        this.l0 = pVar;
        this.i1 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0101000_26_I1(p pVar, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = pVar;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        CountdownState countdownState = (CountdownState) obj;
        C267120xpI c267120xpI = (C267120xpI) awS106S0101000_26_I1.l0;
        long j = awS106S0101000_26_I1.i1;
        long startTime = countdownState.getStartTime();
        long maxDuration = countdownState.getMaxDuration();
        Handler handler = c267120xpI.LLJZ;
        if (handler == null) {
            handler = null;
        }
        handler.post(new RunnableC267110xpH(c267120xpI, j, startTime, maxDuration));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        return 0bTF.LIZ((0bTF) obj, (00QW) null, (00QW) null, (00QW) null, (00QW) null, new 00QW(new Pair(Integer.valueOf(awS106S0101000_26_I1.i1), (TikTokMediaModel) awS106S0101000_26_I1.l0)), (00QW) null, (00QW) null, 239);
    }

    public static final Object invoke$2(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        ((C280940yRq) awS106S0101000_26_I1.l0).LLJJJIL.LIZIZ(awS106S0101000_26_I1.i1, (C0yP4) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        ((C280200yOu) awS106S0101000_26_I1.l0).t4(new C0yP8(awS106S0101000_26_I1.i1, ((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        CharSequence string;
        l3 l3Var = (l3) obj;
        int i = awS106S0101000_26_I1.i1;
        if (i == 2130772857 || i == 2130773239) {
            C260720xey c260720xey = (C260720xey) awS106S0101000_26_I1.l0;
            string = ((Context) c260720xey.LLJJIJIIJIL.getValue(c260720xey, C260720xey.LLLIILIL[0])).getString(2131824781);
        } else if (i == 2130773241 || i == 2130772858) {
            C260720xey c260720xey2 = (C260720xey) awS106S0101000_26_I1.l0;
            string = ((Context) c260720xey2.LLJJIJIIJIL.getValue(c260720xey2, C260720xey.LLLIILIL[0])).getString(2131824780);
        } else {
            string = l3Var.LLJL;
        }
        return l3.LJIIJJI(l3Var, i, 0, 0, (ImageUrlModel) null, 0, false, false, false, false, false, string, (String) null, (00QW) null, (00QW) null, false, 0.0f, 268433406);
    }

    public static final Object invoke$5(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        ((Number) obj).intValue();
        return Integer.valueOf(super/*X.00I3*/.getItemViewType(awS106S0101000_26_I1.i1));
    }

    public static final Object invoke$6(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        int i = awS106S0101000_26_I1.i1;
        return l3.LJIIJJI((l3) obj, i, 0, 0, (ImageUrlModel) null, 0, false, false, false, false, false, ((C260220xeA) awS106S0101000_26_I1.l0).LJJI(i), (String) null, (00QW) null, (00QW) null, false, 0.0f, 268433406);
    }

    public static final Object invoke$7(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        Pair pair = (Pair) 03SI.LJJLIIIJ(awS106S0101000_26_I1.i1, ((p) awS106S0101000_26_I1.l0).LJIIL);
        if (pair != null) {
            p pVar = (p) awS106S0101000_26_I1.l0;
            038Z<? super FilterBean, ? super EffectCategoryResponse, ? super Integer, ? super Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>, Unit> r3 = pVar.LJFF.LJIIL;
            if (r3 != null) {
                r3.invoke(obj, pair.getFirst(), pair.getSecond(), pVar.LJIILIIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS106S0101000_26_I1 awS106S0101000_26_I1, Object obj) {
        ((p) awS106S0101000_26_I1.l0).LJJIIZI(((Number) obj).intValue(), awS106S0101000_26_I1.i1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
