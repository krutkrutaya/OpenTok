package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030z;
import X.0353;
import X.06Q7;
import X.0H7a;
import X.0QL3;
import X.0Sfo;
import X.0SvP;
import X.C15My;
import X.C15OW;
import X.C15SV;
import X.C15UJ;
import X.C1661415Uk;
import X.C17XI;
import X.C57000OGe;
import X.EnumC1667215Wq;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.setting.LiveCrmActivityTipsCacheConfig;
import com.bytedance.android.live.setting.LiveCrmActivityTipsCacheSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS71S0301000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0301000_30_I1(030z r3, 030z r4, FrameLayout frameLayout, int i, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = frameLayout;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0301000_30_I1(C15My c15My, EnumC1667215Wq enumC1667215Wq, int i, C15OW c15ow, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c15My;
        this.l1 = enumC1667215Wq;
        this.i3 = i;
        this.l2 = c15ow;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0301000_30_I1(Object obj, 0SvP r4, int i, AwS582S0100000_30_I1 awS582S0100000_30_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = obj;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = awS582S0100000_30_I1;
    }

    public static final Object invoke$0(AwS71S0301000_30_I1 awS71S0301000_30_I1) {
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        C1661415Uk c1661415Uk = (C1661415Uk) ((LinkedHashMap) ((C15My) awS71S0301000_30_I1.l0).LJIIJ).get((EnumC1667215Wq) awS71S0301000_30_I1.l1);
        if (c1661415Uk != null) {
            c1661415Uk.LLJJIJIL = awS71S0301000_30_I1.i3;
        }
        List list = (List) ((C15My) awS71S0301000_30_I1.l0).LJI.invoke();
        if (list != null) {
            C15OW c15ow = (C15OW) awS71S0301000_30_I1.l2;
            list.addAll(c15ow.LIZ, c15ow.LIZIZ);
        }
        C15UJ c15uj = ((C15My) awS71S0301000_30_I1.l0).LIZJ;
        if (c15uj != null && (linkedList = c15uj.LL) != null) {
            C15OW c15ow2 = (C15OW) awS71S0301000_30_I1.l2;
            linkedList.addAll(c15ow2.LIZ, c15ow2.LIZIZ);
        }
        C15UJ c15uj2 = ((C15My) awS71S0301000_30_I1.l0).LIZJ;
        if (c15uj2 != null) {
            C15OW c15ow3 = (C15OW) awS71S0301000_30_I1.l2;
            c15uj2.notifyItemRangeInserted(c15ow3.LIZ, c15ow3.LIZIZ.size());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS71S0301000_30_I1 awS71S0301000_30_I1) {
        0353 r0;
        0353 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((030z) awS71S0301000_30_I1.l0).getNameTag());
        sbLIZ.append(' ');
        sbLIZ.append(((030z) awS71S0301000_30_I1.l0).LLJL);
        sbLIZ.append(" onEnd isPoweringUp = ");
        sbLIZ.append(((030z) awS71S0301000_30_I1.l0).LLJLL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        030z r32 = (030z) awS71S0301000_30_I1.l0;
        if (r32.LLJLL) {
            FrameLayout frameLayout = (FrameLayout) awS71S0301000_30_I1.l1;
            if (frameLayout != null) {
                r32.LLJLLL = frameLayout;
                r32.LLJZ = new 0353(frameLayout.getContext());
                0353 r1 = r32.LLJZ;
                if (r1 != null) {
                    00fM.U5(r1, r32.LIZJ(frameLayout));
                }
                frameLayout.addView(r32.LLJZ);
                r32.LLJZIJLIL = true;
                C57000OGe.LJFF(r32.LLJZ, "tiktok_live_interaction_demand_16", "seat_top2_animation.webp", ImageView.ScaleType.CENTER_INSIDE);
            }
            030z r6 = (030z) awS71S0301000_30_I1.l0;
            FrameLayout frameLayout2 = (FrameLayout) awS71S0301000_30_I1.l1;
            int i = awS71S0301000_30_I1.i3;
            r6.getClass();
            if (frameLayout2 != null) {
                r6.LLL = new 0353(frameLayout2.getContext());
                0353 r12 = r6.LLL;
                if (r12 != null) {
                    00fM.U5(r12, r6.LIZLLL(frameLayout2));
                }
                frameLayout2.addView(r6.LLL);
                0353 r13 = r6.LLL;
                if ((r13 instanceof 0353) && r13 != null) {
                    r13.setActualImageResource(r6.LJI(i, r6.LLJJJJLIIL));
                }
            }
            030z r14 = (030z) awS71S0301000_30_I1.l0;
            if (!r14.LLJJIJI && (r3 = r14.LLJJJIL) != null) {
                HandlerHook.viewPostDelay(r3, new 0QL3(r14), 10L);
            }
        }
        030z r15 = (030z) awS71S0301000_30_I1.l0;
        if (!r15.LLJLL && !r15.LLJJIJI && (r0 = r15.LLJJJIL) != null) {
            0H7a.LJIJ(r0);
        }
        Function0 function0 = (Function0) awS71S0301000_30_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((030z) awS71S0301000_30_I1.l0).getNameTag());
        sbLIZ2.append(' ');
        sbLIZ2.append(((030z) awS71S0301000_30_I1.l0).LLJL);
        sbLIZ2.append(" onEnd false isInProcessQueue = ");
        sbLIZ2.append(((030z) awS71S0301000_30_I1.l0).LLJLILLLLZIIL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ2));
        030z r16 = (030z) awS71S0301000_30_I1.l0;
        r16.LLJLILLLLZIIL = false;
        r16.LLJL = 0;
        r16.LJII();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S0301000_30_I1 awS71S0301000_30_I1) {
        C17XI.LIZ.getClass();
        C17XI.LIZIZ.clear();
        C17XI.LIZJ.clear();
        C17XI.LJIIIZ = false;
        C17XI.LJ = null;
        C17XI.LJFF = null;
        C17XI.LIZLLL = null;
        C17XI.LJIIJ++;
        LiveCrmActivityTipsCacheConfig value = LiveCrmActivityTipsCacheSetting.INSTANCE.getValue();
        C17XI.LIZLLL = awS71S0301000_30_I1.l0;
        C17XI.LJFF = (0SvP) awS71S0301000_30_I1.l1;
        Integer numValueOf = Integer.valueOf(value.maxCount);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        C17XI.LJI = numValueOf != null ? numValueOf.intValue() : 3;
        Integer numValueOf2 = Integer.valueOf(awS71S0301000_30_I1.i3);
        C17XI.LJII = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 3;
        Long lValueOf = Long.valueOf(value.ttlSeconds);
        C17XI.LJIIIIZZ = (lValueOf.longValue() > 0 ? lValueOf.longValue() : 60L) * 1000;
        C17XI.LJ = (Function2) awS71S0301000_30_I1.l2;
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
