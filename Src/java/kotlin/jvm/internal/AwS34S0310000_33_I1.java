package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.057e;
import X.05Mw;
import X.C166401Dit;
import X.C166421Div;
import X.C255021Wpu;
import android.content.Context;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS34S0310000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0310000_33_I1(C166421Div c166421Div, C255021Wpu c255021Wpu, boolean z, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = c166421Div;
        this.l1 = c255021Wpu;
        this.z3 = z;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0310000_33_I1(Assembler assembler, TemplateEditFragment templateEditFragment, TemplateItem templateItem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = assembler;
        this.l1 = templateEditFragment;
        this.l2 = templateItem;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS34S0310000_33_I1 awS34S0310000_33_I1, Object obj) {
        05Mw r7 = (05Mw) obj;
        r7.LLJJJJJIL = 2131373477;
        ((057e) r7).LL = 02zz.LIZ(TemplateEditBottomAreaAssem.class);
        ((Assembler) awS34S0310000_33_I1.l0).Sa3((TemplateEditFragment) awS34S0310000_33_I1.l1, new AwS136S0110000_33_I1((TemplateItem) awS34S0310000_33_I1.l2, awS34S0310000_33_I1.z3, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S0310000_33_I1 awS34S0310000_33_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACQUIRE miss key=");
        sbLIZ.append((C166421Div) awS34S0310000_33_I1.l0);
        sbLIZ.append(" reusedCache=");
        sbLIZ.append(((C255021Wpu) awS34S0310000_33_I1.l1) != null);
        sbLIZ.append(" bizOwnedByOtherHost=");
        sbLIZ.append(awS34S0310000_33_I1.z3);
        sbLIZ.append(" incoming[");
        sbLIZ.append(C166401Dit.LIZIZ((Context) awS34S0310000_33_I1.l2));
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
