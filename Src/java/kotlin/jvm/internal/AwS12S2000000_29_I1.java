package kotlin.jvm.internal;

import X.063X;
import X.063x;
import X.0CBc;
import X.C02zD;
import X.C047M;
import X.C13RO;
import X.C1708814dF;
import X.InterfaceC1540413rB;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS12S2000000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2000000_29_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS12S2000000_29_I1 awS12S2000000_29_I1, Object obj) {
        C1708814dF c1708814dF = (C1708814dF) obj;
        063X r4 = c1708814dF.LL;
        String str = awS12S2000000_29_I1.s0;
        String str2 = awS12S2000000_29_I1.s1;
        r4.getClass();
        r4.LJI(str, str2, 063x.LIZ);
        return C1708814dF.LIZ(c1708814dF, r4, false, false, false, 14);
    }

    public static final Object invoke$1(AwS12S2000000_29_I1 awS12S2000000_29_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        String str = iIntValue != 0 ? iIntValue != 3 ? "dismiss" : "click" : "disappear";
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "personal_homepage");
        r2.LIZLLL("tt_account_type", awS12S2000000_29_I1.s0);
        r2.LIZLLL("business_platform_name", awS12S2000000_29_I1.s1);
        r2.LIZLLL("result", str);
        C047M.LJIIZILJ("c2b_trial_alert_banner_result", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S2000000_29_I1 awS12S2000000_29_I1, Object obj) {
        InterfaceC1540413rB interfaceC1540413rB = (InterfaceC1540413rB) obj;
        interfaceC1540413rB.LJI("news_anchor");
        interfaceC1540413rB.LJIIJJI(awS12S2000000_29_I1.s0);
        interfaceC1540413rB.LJIIL(awS12S2000000_29_I1.s1);
        interfaceC1540413rB.LJIIIZ(new C13RO() { // from class: X.13rE
            @Override // X.C13RO
            public final void LIZ(String str, Map<String, ? extends Object> map) {
            }
        });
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
            default:
                return null;
        }
    }
}
