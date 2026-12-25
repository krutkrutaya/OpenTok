package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03cw;
import X.04nN;
import X.0Br1;
import X.19xC;
import X.1A9p;
import X.C2632910x4;
import X.C2633210x7;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS3S1401000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1401000_27_I1(TakoInteractionConfig takoInteractionConfig, View view, int i, 03cw r6, String str, Message message, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = takoInteractionConfig;
        this.l2 = view;
        this.i5 = i;
        this.l3 = r6;
        this.s0 = str;
        this.l4 = message;
    }

    public static final Object invoke$0(AwS3S1401000_27_I1 awS3S1401000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) awS3S1401000_27_I1.l1;
        if (takoInteractionConfig != null) {
            C2632910x4.LIZLLL(takoInteractionConfig, (View) awS3S1401000_27_I1.l2, Integer.valueOf(awS3S1401000_27_I1.i5), (03cw) awS3S1401000_27_I1.l3, awS3S1401000_27_I1.s0);
        }
        0Br1 r8 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS3S1401000_27_I1.l3, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message = (Message) awS3S1401000_27_I1.l4;
        String str = message.uuid;
        String str2 = message.subSessionId;
        long j = message.actionId;
        long j2 = message.botId;
        String strLIZLLL = 19xC.LIZLLL(message);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS3S1401000_27_I1.l4).ext.activeAiImageSubBar));
        Message message2 = (Message) awS3S1401000_27_I1.l4;
        boolean z = message2.isMultiAnswer;
        String str3 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message2.selectedAnswerIndex + 1) : null;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS3S1401000_27_I1.l3, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r8, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), "dislike", strLIZLLL, awS3S1401000_27_I1.s0, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS3S1401000_27_I1.l3), 364032);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1401000_27_I1 awS3S1401000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) awS3S1401000_27_I1.l1;
        if (takoInteractionConfig != null) {
            C2632910x4.LIZLLL(takoInteractionConfig, (View) awS3S1401000_27_I1.l2, Integer.valueOf(awS3S1401000_27_I1.i5), (03cw) awS3S1401000_27_I1.l3, awS3S1401000_27_I1.s0);
        }
        0Br1 r8 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS3S1401000_27_I1.l3, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message = (Message) awS3S1401000_27_I1.l4;
        String str = message.uuid;
        String str2 = message.subSessionId;
        long j = message.actionId;
        long j2 = message.botId;
        String strLIZLLL = 19xC.LIZLLL(message);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS3S1401000_27_I1.l4).ext.activeAiImageSubBar));
        Message message2 = (Message) awS3S1401000_27_I1.l4;
        boolean z = message2.isMultiAnswer;
        String str3 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message2.selectedAnswerIndex + 1) : null;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS3S1401000_27_I1.l3, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r8, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), "like", strLIZLLL, awS3S1401000_27_I1.s0, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS3S1401000_27_I1.l3), 364032);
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
