package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.03cw;
import X.04nN;
import X.05Dm;
import X.0Br1;
import X.19vU;
import X.19xC;
import X.1A8z;
import X.1A9p;
import X.1A9u;
import X.1ACI;
import X.C2575810nr;
import X.C2577410o7;
import X.C2633210x7;
import X.C2641310yQ;
import X.C2643110yi;
import X.EnumC2641510yS;
import X.InterfaceC2575010nj;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.performance.mob.experiment.TakoFluencyOptExp;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS4S2400000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S2400000_27_I1(C2577410o7 c2577410o7, C2577410o7 c2577410o72, TakoNewMarkdownAssem takoNewMarkdownAssem, String str, String str2, TakoPlaceholderSource takoPlaceholderSource, Map<String, TakoPlaceholderSource> map) {
        super(1);
        this.$t = map;
        this.l2 = c2577410o7;
        this.l3 = c2577410o72;
        this.s0 = takoNewMarkdownAssem;
        this.s1 = str;
        this.l4 = str2;
        this.l5 = takoPlaceholderSource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S2400000_27_I1(Message message, Message message2, 03cw r5, Function0<Unit> function0, View view, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = message;
        this.l3 = message2;
        this.l4 = r5;
        this.l5 = function0;
        this.s0 = view;
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2400000_27_I1(String str, Boolean bool, String str2, InterfaceC2575010nj interfaceC2575010nj, TakoPlaceholderSource takoPlaceholderSource, String str3, Message message, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = bool;
        this.s1 = str2;
        this.l3 = interfaceC2575010nj;
        this.l4 = takoPlaceholderSource;
        this.l5 = message;
    }

    public static final Object invoke$0(AwS4S2400000_27_I1 awS4S2400000_27_I1, Object obj) {
        String strLIZJ;
        boolean z = false;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("id", awS4S2400000_27_I1.s0), new Pair("isShare", (Boolean) awS4S2400000_27_I1.l2), new Pair("messageId", awS4S2400000_27_I1.s1)});
        InterfaceC2575010nj interfaceC2575010nj = (InterfaceC2575010nj) awS4S2400000_27_I1.l3;
        TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) awS4S2400000_27_I1.l4;
        String str = awS4S2400000_27_I1.s0;
        Boolean bool = (Boolean) awS4S2400000_27_I1.l2;
        Message message = (Message) awS4S2400000_27_I1.l5;
        if (interfaceC2575010nj != null) {
            if (str == null) {
                str = "";
            }
            interfaceC2575010nj.LJIIIIZZ(mapLJIILJJIL, takoPlaceholderSource, str, bool != null ? bool.booleanValue() : false);
        }
        if (message != null && message.isMultiAnswer) {
            z = true;
        }
        if (z) {
            mapLJIILJJIL.put("selected_answer_index", Integer.valueOf(message.selectedAnswerIndex));
            mapLJIILJJIL.put("_identityKeys", 0304.LJIIJJI(new String[]{"id", "messageId", "selected_answer_index"}));
        } else {
            mapLJIILJJIL.put("_identityKeys", 0304.LJIIJJI(new String[]{"id", "messageId"}));
        }
        try {
            strLIZJ = C2575810nr.LIZJ(GsonProtectorUtils.toJson(((TakoFluencyOptExp.TakoFluencyOptConfig) TakoFluencyOptExp.LIZIZ.getValue()).enableGsonOpt ? (Gson) C2575810nr.LIZ.getValue() : new Gson(), mapLJIILJJIL));
        } catch (t unused) {
            strLIZJ = "{}";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("value=\"");
        sbLIZ.append(strLIZJ);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS4S2400000_27_I1 awS4S2400000_27_I1, Object obj) {
        Map mapLJII;
        String str;
        Integer numValueOf;
        String strH92;
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r1;
        1A8z r12;
        if (!((Message) awS4S2400000_27_I1.l2).sender.isSelf && (iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS4S2400000_27_I1.l3, ITakoContextAbility.class, (String) null)) != null && (r1 = iTakoContextAbilityLIZ.ge2()) != null && (r12 = r1.LIZIZ()) != null) {
            19vU.LIZ(r12.LLJJJ);
        }
        Function0 function0 = (Function0) awS4S2400000_27_I1.l4;
        if (function0 != null) {
            function0.invoke();
        } else {
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            C2641310yQ.LJJIFFI((View) awS4S2400000_27_I1.l5, awS4S2400000_27_I1.s0);
            0Br1 r3 = 0Br1.LIZ;
            ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ((03cw) awS4S2400000_27_I1.l3, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ2 == null || (mapLJII = iTakoContextAbilityLIZ2.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            Message message = (Message) awS4S2400000_27_I1.l2;
            String str2 = message.uuid;
            String str3 = message.subSessionId;
            Long lValueOf = Long.valueOf(message.actionId);
            Long lValueOf2 = Long.valueOf(((Message) awS4S2400000_27_I1.l2).botId);
            String strLIZLLL = 19xC.LIZLLL((Message) awS4S2400000_27_I1.l2);
            String str4 = awS4S2400000_27_I1.s1;
            String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS4S2400000_27_I1.l2).ext.activeAiImageSubBar));
            Message message2 = (Message) awS4S2400000_27_I1.l2;
            if (message2.isMultiAnswer) {
                str = "multi_answer";
                numValueOf = Integer.valueOf(message2.selectedAnswerIndex + 1);
            } else {
                str = "default";
                numValueOf = null;
            }
            ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS4S2400000_27_I1.l3, ITakoScreenTypeAbility.class, (String) null);
            if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
                strH92 = "full_screen";
            }
            0Br1.LJJJZ(r3, mapLJII, str2, str3, lValueOf, lValueOf2, "copy", strLIZLLL, str4, strLIZIZ, (String) null, (String) null, (String) null, str, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS4S2400000_27_I1.l3), 364032);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S2400000_27_I1 awS4S2400000_27_I1, Object obj) {
        1ACI r8 = (1ACI) obj;
        r8.LIZ = EnumC2641510yS.COPY;
        r8.LIZJ = 2131838025;
        C2643110yi.LIZ.getClass();
        r8.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773697;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r8.LJ = r1;
        r8.LJIIJJI = new AwS4S2400000_27_I1((Message) awS4S2400000_27_I1.l2, (Message) awS4S2400000_27_I1.l3, (03cw) awS4S2400000_27_I1.l4, (Function0<Unit>) awS4S2400000_27_I1.l5, (View) awS4S2400000_27_I1.s0, awS4S2400000_27_I1.s1, (String) 1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS4S2400000_27_I1 r5, java.lang.Object r6) {
        /*
            java.lang.Number r6 = (java.lang.Number) r6
            int r4 = r6.intValue()
            java.lang.Object r2 = r5.l2
            X.10o7 r2 = (X.C2577410o7) r2
            if (r2 == 0) goto L2f
            java.lang.Object r1 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r1 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r1
            X.10o8 r0 = r1.LLJLILLLLZIIL
            if (r0 != r2) goto L2a
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r1.St()
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.nF0()
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.uuid
        L22:
            java.lang.String r0 = r5.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2f
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            r1 = 0
            goto L22
        L2f:
            java.lang.Object r0 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            java.util.Map<java.lang.String, java.lang.Integer> r1 = r0.LLJJJJJIL
            java.lang.String r0 = r5.s1
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r0 = X.C2575910ns.LLL
            if (r4 <= r0) goto L2a
            if (r1 == 0) goto L4b
            int r0 = r1.intValue()
            if (r4 == r0) goto L2a
        L4b:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
            java.lang.Object r0 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            java.util.Map<java.lang.String, java.lang.Integer> r1 = r0.LLJJJJJIL
            java.lang.String r0 = r5.s1
            r1.put(r0, r2)
            java.lang.Object r0 = r5.l4
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            if (r0 == 0) goto L63
            r0.LIZ(r4)
        L63:
            java.lang.Object r0 = r5.l2
            X.10o7 r0 = (X.C2577410o7) r0
            if (r0 != 0) goto L87
            java.lang.Object r0 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r0.St()
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3 = r0.nF0()
            if (r3 == 0) goto L87
            X.10gS r2 = new X.10gS
            java.lang.Object r1 = r5.l5
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r5.s1
            r2.<init>(r1, r0, r4)
            r3.LJIILLIIL(r2)
        L87:
            java.lang.Object r0 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            X.10o8 r1 = r0.LLJLILLLLZIIL
            if (r1 == 0) goto L2a
            java.lang.Object r0 = r5.l3
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            r0.d2(r1)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S2400000_27_I1.invoke$3(kotlin.jvm.internal.AwS4S2400000_27_I1, java.lang.Object):java.lang.Object");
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
            default:
                return null;
        }
    }
}
