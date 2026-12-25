package kotlin.jvm.internal;

import X.02LM;
import X.02y9;
import X.02zD;
import X.03KK;
import X.04aU;
import X.04nN;
import X.05Kr;
import X.09uU;
import X.0H8i;
import X.AbstractC141591Cjy;
import X.C170531DpY;
import X.C1EQ6;
import X.C1EQI;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.ss.android.ugc.aweme.ecommerce.mixmall.retreat.ECMixMallRetreatAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS55S0310000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0310000_33_I1(FrameLayout frameLayout, C1EQ6 c1eq6, C1EQI c1eqi, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1eq6;
        this.l1 = c1eqi;
        this.l2 = frameLayout;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0310000_33_I1(Room room, boolean z, AbstractC141591Cjy abstractC141591Cjy, OecInitData oecInitData, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.z3 = z;
        this.l1 = abstractC141591Cjy;
        this.l2 = oecInitData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0310000_33_I1(NormalPendant normalPendant, NormalPendant normalPendant2, C170531DpY c170531DpY, boolean z, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = normalPendant;
        this.l1 = normalPendant2;
        this.z3 = c170531DpY;
        this.l2 = z;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static final void LIZ$0(int i, NormalPendant normalPendant, C170531DpY c170531DpY, Function1 function1, 05Kr r8, 03KK r9, boolean z) {
        ?? r3;
        if (i != c170531DpY.LLLJL || r8.element) {
            return;
        }
        if (c170531DpY.LJIL(z) || c170531DpY.LJJIIZI(z)) {
            r3 = 1;
        } else {
            r3 = 0;
            if (r9.element > 0) {
                return;
            }
        }
        r8.element = true;
        if (r3 != 0) {
            if (z) {
                c170531DpY.LLLLJI = true;
            } else {
                c170531DpY.LLLLJ = true;
            }
            if (!c170531DpY.LLLJ) {
                c170531DpY.settle(c170531DpY.getStaticPendantIsFold());
            }
        }
        if (normalPendant != null) {
            int i2 = ((09uU) normalPendant).LIZ;
            Integer num = ((09uU) normalPendant).LIZJ;
            0H8i.LIZ((int) r3, i2, num != null ? num.intValue() : -1, 1, "");
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf((boolean) r3));
        }
    }

    public static final Object invoke$0(AwS55S0310000_33_I1 awS55S0310000_33_I1) {
        ECMixMallRetreatAbility eCMixMallRetreatAbilityLIZ;
        02LM activity = ((C1EQ6) awS55S0310000_33_I1.l0).LIZ.LJ.getActivity();
        final FrameLayout frameLayout = (FrameLayout) awS55S0310000_33_I1.l2;
        final C1EQI c1eqi = (C1EQI) awS55S0310000_33_I1.l1;
        final C1EQ6 c1eq6 = (C1EQ6) awS55S0310000_33_I1.l0;
        final boolean z = awS55S0310000_33_I1.z3;
        Runnable runnable = new Runnable() { // from class: X.1EQH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcMixMallPopupTaskPool@9eff.nextTask$block$1$1");
                try {
                    if (frameLayout.getParent() != null) {
                        c1eqi.LJI(c1eq6.LJ, frameLayout, z);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcMixMallPopupTaskPool@9eff.nextTask$block$1$1");
                }
                02xm.LIZIZ("EcMixMallPopupTaskPool@9eff.nextTask$block$1$1");
            }
        };
        if (activity == null || (eCMixMallRetreatAbilityLIZ = 04nN.LIZ(04aU.LJI(activity, (String) null), ECMixMallRetreatAbility.class, (String) null)) == null) {
            runnable.run();
        } else {
            eCMixMallRetreatAbilityLIZ.Sr2(runnable, "popup_view");
        }
        ((C1EQ6) awS55S0310000_33_I1.l0).LJII = (C1EQI) awS55S0310000_33_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS55S0310000_33_I1 awS55S0310000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = (Room) awS55S0310000_33_I1.l0;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("readyForInput", Boolean.valueOf(awS55S0310000_33_I1.z3));
        pairArr[2] = new Pair("preparedToShow", Boolean.valueOf(((AbstractC141591Cjy) awS55S0310000_33_I1.l1).LLLIILIL));
        pairArr[3] = new Pair("hasPermission", Boolean.valueOf(((AbstractC141591Cjy) awS55S0310000_33_I1.l1).LLLL));
        pairArr[4] = new Pair("isAnchor", Boolean.valueOf(((AbstractC141591Cjy) awS55S0310000_33_I1.l1).LLLZIIL));
        pairArr[5] = new Pair("pinCardMinimalism", Integer.valueOf(((AbstractC141591Cjy) awS55S0310000_33_I1.l1).LLLIL));
        OecInitData oecInitData = (OecInitData) awS55S0310000_33_I1.l2;
        pairArr[6] = new Pair("cardType", oecInitData != null ? Integer.valueOf(oecInitData.cardType) : null);
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0328  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS55S0310000_33_I1 r31) {
        /*
            Method dump skipped, instructions count: 1181
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS55S0310000_33_I1.invoke$2(kotlin.jvm.internal.AwS55S0310000_33_I1):java.lang.Object");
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
