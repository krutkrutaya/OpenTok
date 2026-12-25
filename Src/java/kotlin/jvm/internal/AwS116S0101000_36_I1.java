package kotlin.jvm.internal;

import X.00Qx;
import X.02y4;
import X.06Q7;
import X.0Typ;
import X.C02zD;
import X.C1K5Z;
import X.C206231Jqh;
import X.C206341Jqs;
import X.C209201JvU;
import X.C239831L9b;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.BattleItem4FEModel;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS116S0101000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0101000_36_I1(int i, C209201JvU c209201JvU, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c209201JvU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0101000_36_I1(int i, C1K5Z c1k5z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1k5z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0101000_36_I1(C239831L9b c239831L9b, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c239831L9b;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0101000_36_I1(UUID uuid, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = uuid;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS116S0101000_36_I1 awS116S0101000_36_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF(Integer.valueOf(awS116S0101000_36_I1.i1), "joinType");
        r3.LJFF(Long.valueOf(((C1K5Z) awS116S0101000_36_I1.l0).LJ), "groupChannelId");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS116S0101000_36_I1 awS116S0101000_36_I1, Object obj) {
        C206231Jqh c206231Jqh = (C206231Jqh) obj;
        C206341Jqs c206341Jqs = new C206341Jqs((UUID) awS116S0101000_36_I1.l0, awS116S0101000_36_I1.i1);
        BattleItem4FEModel battleItem4FEModel = c206231Jqh.LL;
        BattleItem4FEModel battleItem4FEModel2 = c206231Jqh.LLJJIJI;
        BattleItem4FEModel battleItem4FEModel3 = c206231Jqh.LLJJIJIIJIL;
        BattleItem4FEModel battleItem4FEModel4 = c206231Jqh.LLJJIJIL;
        BattleItem4FEModel battleItem4FEModel5 = c206231Jqh.LLJJJ;
        BattleItem4FEModel battleItem4FEModel6 = c206231Jqh.LLJJJIL;
        BattleItem4FEModel battleItem4FEModel7 = c206231Jqh.LLJJJJ;
        BattleItem4FEModel battleItem4FEModel8 = c206231Jqh.LLJJJJJIL;
        BattleItem4FEModel battleItem4FEModel9 = c206231Jqh.LLJJJJLIIL;
        BattleItem4FEModel battleItem4FEModel10 = c206231Jqh.LLJJL;
        BattleItem4FEModel battleItem4FEModel11 = c206231Jqh.LLJJLIIIJLLLLLLLZ;
        BattleItem4FEModel battleItem4FEModel12 = c206231Jqh.LLJL;
        BattleItem4FEModel battleItem4FEModel13 = c206231Jqh.LLJLIL;
        BattleItem4FEModel battleItem4FEModel14 = c206231Jqh.LLJLILLLLZIIL;
        c206231Jqh.getClass();
        return C206231Jqh.LIZ(battleItem4FEModel, battleItem4FEModel2, battleItem4FEModel3, battleItem4FEModel4, battleItem4FEModel5, battleItem4FEModel6, battleItem4FEModel7, battleItem4FEModel8, battleItem4FEModel9, battleItem4FEModel10, battleItem4FEModel11, battleItem4FEModel12, battleItem4FEModel13, battleItem4FEModel14, c206341Jqs);
    }

    public static final Object invoke$2(AwS116S0101000_36_I1 awS116S0101000_36_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C239831L9b c239831L9b = (C239831L9b) awS116S0101000_36_I1.l0;
        if (!c239831L9b.LLLIIIL || !c239831L9b.LLLIL) {
            boolean z = awS116S0101000_36_I1.i1 == c239831L9b.LLJL.size() - 1;
            C239831L9b c239831L9b2 = (C239831L9b) awS116S0101000_36_I1.l0;
            if (c239831L9b2.LLLI) {
                c239831L9b2.LLLI = false;
                if (z) {
                    c239831L9b2.LLLII = true;
                    c239831L9b2.K();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("suppressed once, last page natural=");
                    sbLIZ.append(zBooleanValue);
                    sbLIZ.append(" -> CTA applied");
                    06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[complete] suppressed once, natural=");
                    sbLIZ2.append(zBooleanValue);
                    sbLIZ2.append(" page=");
                    sbLIZ2.append(awS116S0101000_36_I1.i1);
                    sbLIZ2.append(" -> skip auto advance");
                    06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ2));
                }
            } else if (!zBooleanValue) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[complete] fragmentComplete natural=false page=");
                sbLIZ3.append(awS116S0101000_36_I1.i1);
                sbLIZ3.append(" isLast=");
                sbLIZ3.append(z);
                sbLIZ3.append(" -> apply CTA if last");
                06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ3));
                if (z) {
                    C239831L9b c239831L9b3 = (C239831L9b) awS116S0101000_36_I1.l0;
                    c239831L9b3.LLLII = true;
                    c239831L9b3.K();
                }
            } else if (z) {
                c239831L9b2.LLLII = true;
                c239831L9b2.K();
            } else {
                c239831L9b2.LLJLLIL();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[event] fragmentAnimationsCompleted -> auto advance, index=");
                sbLIZ4.append(awS116S0101000_36_I1.i1);
                06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ4));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS116S0101000_36_I1 awS116S0101000_36_I1, Object obj) {
        00Qx r4 = (00Qx) obj;
        int i = awS116S0101000_36_I1.i1;
        C209201JvU c209201JvU = (C209201JvU) awS116S0101000_36_I1.l0;
        if (i == c209201JvU.LJ) {
            c209201JvU.LIZLLL = false;
            c209201JvU.LIZJ = r4;
            c209201JvU.LIZ();
            if (SettingsManager.INSTANCE.getBooleanValue("live_match_gift_contribution_tier3_lottie_npe_fix_enable", true)) {
                ((C209201JvU) awS116S0101000_36_I1.l0).LIZ.setComposition(r4);
            }
            ((C209201JvU) awS116S0101000_36_I1.l0).LIZJ(true);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
