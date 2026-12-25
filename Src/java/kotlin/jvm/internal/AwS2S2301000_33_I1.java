package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03GH;
import X.040A;
import X.040F;
import X.0bOS;
import X.C145081Cpb;
import X.C145091Cpc;
import X.C145251Cps;
import X.C145501CqH;
import X.C1CYR;
import X.C1DZL;
import X.C1DZP;
import X.InterfaceC133671CTi;
import X.InterfaceC160401DYd;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS2S2301000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2301000_33_I1(03GH r3, int i, 0bOS r5, String str, String str2, InterfaceC160401DYd interfaceC160401DYd, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = r3;
        this.i5 = i;
        this.l3 = r5;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = interfaceC160401DYd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2301000_33_I1(SeaLiveEffectRootData seaLiveEffectRootData, 033M r4, String str, int i, String str2, C1CYR c1cyr, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = seaLiveEffectRootData;
        this.l3 = r4;
        this.s0 = str;
        this.i5 = i;
        this.s1 = str2;
        this.l4 = c1cyr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2301000_33_I1(EffectRootData effectRootData, 033M r4, String str, int i, String str2, InterfaceC133671CTi interfaceC133671CTi, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = effectRootData;
        this.l3 = r4;
        this.s0 = str;
        this.i5 = i;
        this.s1 = str2;
        this.l4 = interfaceC133671CTi;
    }

    public static final Object invoke$0(AwS2S2301000_33_I1 awS2S2301000_33_I1) {
        if (Intrinsics.LJI(((SeaLiveEffectRootData) awS2S2301000_33_I1.l2).source, "old_msg")) {
            C145251Cps c145251Cps = C145251Cps.LIZ;
            C145251Cps.LJIILL((033M) awS2S2301000_33_I1.l3, awS2S2301000_33_I1.s0, awS2S2301000_33_I1.i5, null, true);
        } else {
            C145251Cps c145251Cps2 = C145251Cps.LIZ;
            String str = awS2S2301000_33_I1.s0;
            String str2 = awS2S2301000_33_I1.s1;
            033M r2 = C145251Cps.LJIIIZ();
            if (r2 != null) {
                040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C145081Cpb(str, str2, null), 3);
            }
        }
        ((C1CYR) awS2S2301000_33_I1.l4).onSuccess();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2301000_33_I1 awS2S2301000_33_I1) {
        if (Intrinsics.LJI(((EffectRootData) awS2S2301000_33_I1.l2).source, "old_msg")) {
            C145501CqH c145501CqH = C145501CqH.LIZ;
            C145501CqH.LJIILLIIL((033M) awS2S2301000_33_I1.l3, awS2S2301000_33_I1.s0, awS2S2301000_33_I1.i5, null, true);
        } else {
            C145501CqH c145501CqH2 = C145501CqH.LIZ;
            String str = awS2S2301000_33_I1.s0;
            String str2 = awS2S2301000_33_I1.s1;
            033M r2 = C145501CqH.LJIIJ();
            if (r2 != null) {
                040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C145091Cpc(str, str2, null), 3);
            }
        }
        ((InterfaceC133671CTi) awS2S2301000_33_I1.l4).onSuccess();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S2301000_33_I1 awS2S2301000_33_I1) {
        if (C1DZL.LIZJ((03GH) awS2S2301000_33_I1.l2, awS2S2301000_33_I1.i5)) {
            0bOS r2 = (0bOS) awS2S2301000_33_I1.l3;
            if (r2 instanceof C1DZP) {
                ((C1DZP) r2).LIZLLL(awS2S2301000_33_I1.s0, awS2S2301000_33_I1.s1);
            }
            InterfaceC160401DYd interfaceC160401DYd = (InterfaceC160401DYd) awS2S2301000_33_I1.l4;
            if (interfaceC160401DYd != null) {
                interfaceC160401DYd.onFail();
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
            default:
                return null;
        }
    }
}
