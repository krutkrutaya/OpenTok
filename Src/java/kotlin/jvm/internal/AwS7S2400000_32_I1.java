package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.07QX;
import X.0AOH;
import X.AbstractC2370119zz;
import X.C19sK;
import X.C19wB;
import X.C1A59;
import X.C2343319pr;
import X.C2353619tq;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS7S2400000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S2400000_32_I1(TakoTemplateActivity takoTemplateActivity, TakoTemplateActivity takoTemplateActivity2, 03KJ<String> r5, String str, 03KJ<String> r7, String str2, List<TakoAITemplates> list) {
        super(1);
        this.$t = list;
        this.l2 = takoTemplateActivity;
        this.l3 = takoTemplateActivity2;
        this.s0 = r5;
        this.l4 = str;
        this.s1 = r7;
        this.l5 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2400000_32_I1(TakoSearchCarryProcessor takoSearchCarryProcessor, TakoEnterParams takoEnterParams, IMessageAbility iMessageAbility, String str, C19wB c19wB, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = takoSearchCarryProcessor;
        this.l3 = takoEnterParams;
        this.l4 = iMessageAbility;
        this.s0 = str;
        this.l5 = c19wB;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2400000_32_I1(TakoSearchCarryProcessor takoSearchCarryProcessor, TakoEnterParams takoEnterParams, String str, C19wB c19wB, SearchLandingPageResponse searchLandingPageResponse, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = takoSearchCarryProcessor;
        this.l3 = takoEnterParams;
        this.s0 = str;
        this.l4 = c19wB;
        this.l5 = searchLandingPageResponse;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S2400000_32_I1(Function0 function0, Function0<Boolean> function02, String str, Function0<Unit> function03, C2343319pr c2343319pr, MessageViewModel messageViewModel, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = function0;
        this.s0 = function02;
        this.l3 = str;
        this.l4 = function03;
        this.l5 = c2343319pr;
        this.s1 = messageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S2400000_32_I1(Function1 function1, Function1<? super TakoChatContainerData, Unit> function12, C1A59 c1a59, String str, 0AOH r7, Long l, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = function1;
        this.l3 = function12;
        this.s0 = c1a59;
        this.l4 = str;
        this.l5 = r7;
        this.s1 = l;
    }

    public static final Object invoke$0(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        Function1<? super TakoChatContainerData, Unit> function1 = (Function1) awS7S2400000_32_I1.l2;
        if (function1 != null) {
            abstractC2370119zz.LJI(((C1A59) awS7S2400000_32_I1.l3).LJIIL, function1);
        }
        String str = awS7S2400000_32_I1.s0;
        if (str != null && str.length() > 0) {
            abstractC2370119zz.LJFF(new AwS116S1100000_32_I1(str, (C1A59) awS7S2400000_32_I1.l3, 1));
        }
        abstractC2370119zz.LJIIIIZZ(new AwS553S0100000_32_I1((0AOH) awS7S2400000_32_I1.l4, 17));
        abstractC2370119zz.LJ(new AwS86S1200000_32_I1((0AOH) awS7S2400000_32_I1.l4, (Long) awS7S2400000_32_I1.l5, awS7S2400000_32_I1.s1, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        TakoTemplateActivity takoTemplateActivity = (TakoTemplateActivity) awS7S2400000_32_I1.l2;
        assembler.Ua3(takoTemplateActivity, new AwS10S2300000_32_I1(takoTemplateActivity, (TakoTemplateActivity) awS7S2400000_32_I1.l3, (03KJ<String>) awS7S2400000_32_I1.s0, (String) awS7S2400000_32_I1.l4, (03KJ<String>) awS7S2400000_32_I1.s1, (String) 1));
        TakoTemplateActivity takoTemplateActivity2 = (TakoTemplateActivity) awS7S2400000_32_I1.l2;
        assembler.gb3(takoTemplateActivity2, new AwS373S0200000_32_I1((List) awS7S2400000_32_I1.l5, (List<TakoAITemplates>) takoTemplateActivity2, (TakoTemplateActivity) 80));
        TakoTemplateActivity takoTemplateActivity3 = (TakoTemplateActivity) awS7S2400000_32_I1.l2;
        assembler.gb3(takoTemplateActivity3, new AwS553S0100000_32_I1(takoTemplateActivity3, 393));
        TakoTemplateActivity takoTemplateActivity4 = (TakoTemplateActivity) awS7S2400000_32_I1.l2;
        assembler.gb3(takoTemplateActivity4, new AwS553S0100000_32_I1(takoTemplateActivity4, 394));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        TakoTemplateActivity takoTemplateActivity = (TakoTemplateActivity) awS7S2400000_32_I1.l2;
        assembler.Ua3(takoTemplateActivity, new AwS10S2300000_32_I1(takoTemplateActivity, (TakoTemplateActivity) awS7S2400000_32_I1.l3, (03KJ<String>) awS7S2400000_32_I1.s0, (String) awS7S2400000_32_I1.l4, (03KJ<String>) awS7S2400000_32_I1.s1, (String) 0));
        assembler.gb3((TakoTemplateActivity) awS7S2400000_32_I1.l2, new AwS553S0100000_32_I1((List) awS7S2400000_32_I1.l5, (List<? extends 07QX>) 392));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        TakoCarriedUpRequestInfo takoCarriedUpRequestInfo;
        C2353619tq c2353619tq = (C2353619tq) obj;
        TakoSearchCarryProcessor takoSearchCarryProcessor = (TakoSearchCarryProcessor) awS7S2400000_32_I1.l2;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS7S2400000_32_I1.l3;
        takoSearchCarryProcessor.getClass();
        c2353619tq.LJIIJJI = TakoSearchCarryProcessor.LIZ(takoEnterParams);
        c2353619tq.LIZ(new AwS74S1300000_32_I1((SearchLandingPageResponse) awS7S2400000_32_I1.l5, (TakoEnterParams) awS7S2400000_32_I1.l3, (C19wB) awS7S2400000_32_I1.l4, awS7S2400000_32_I1.s0, 1));
        Integer carryUpScene = ((TakoEnterParams) awS7S2400000_32_I1.l3).getCarryUpScene();
        if (carryUpScene != null) {
            c2353619tq.LJII = Integer.valueOf(carryUpScene.intValue());
        }
        new AwS116S1100000_32_I1((TakoEnterParams) awS7S2400000_32_I1.l3, awS7S2400000_32_I1.s0, 19).invoke(c2353619tq.LIZLLL);
        new AwS553S0100000_32_I1((TakoEnterParams) awS7S2400000_32_I1.l3, 504).invoke(c2353619tq.LIZJ);
        new AwS116S1100000_32_I1((TakoEnterParams) awS7S2400000_32_I1.l3, awS7S2400000_32_I1.s1, 20).invoke(c2353619tq.LJFF);
        TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS7S2400000_32_I1.l3).carriedUpData;
        c2353619tq.LJIIJ = (takoCarriedUpData == null || (takoCarriedUpRequestInfo = takoCarriedUpData.requestInfo) == null) ? null : takoCarriedUpRequestInfo.messageParams;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        TakoSearchCarryProcessor takoSearchCarryProcessor = (TakoSearchCarryProcessor) awS7S2400000_32_I1.l2;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS7S2400000_32_I1.l3;
        IMessageAbility iMessageAbility = (IMessageAbility) awS7S2400000_32_I1.l4;
        String str = awS7S2400000_32_I1.s0;
        C19wB c19wB = (C19wB) awS7S2400000_32_I1.l5;
        String str2 = awS7S2400000_32_I1.s1;
        takoSearchCarryProcessor.getClass();
        iMessageAbility.kN2(C19sK.LIZ(new AwS7S2400000_32_I1(takoSearchCarryProcessor, takoEnterParams, str, c19wB, (SearchLandingPageResponse) obj, str2, 3)));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS7S2400000_32_I1 awS7S2400000_32_I1, Object obj) {
        MessageViewModel.lc3((Function0) awS7S2400000_32_I1.l2, awS7S2400000_32_I1.s0, (Function0) awS7S2400000_32_I1.l3, (C2343319pr) awS7S2400000_32_I1.l4, (MessageViewModel) awS7S2400000_32_I1.l5, awS7S2400000_32_I1.s1);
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
            default:
                return null;
        }
    }
}
