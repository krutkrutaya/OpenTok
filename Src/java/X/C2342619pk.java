package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem$openReferencePage$1", f = "TakoAnswerBaseAssem.kt", l = {2605}, m = "invokeSuspend")
/* renamed from: X.19pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342619pk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAnswerBaseAssem<10vl> LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ List<CharSequence> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2342619pk(TakoAnswerBaseAssem<10vl> takoAnswerBaseAssem, Message message, List<? extends CharSequence> list, String str, 03cw r6, Map<String, String> map, 03z4<? super C2342619pk> r8) {
        super(2, r8);
        this.LLJJIJI = takoAnswerBaseAssem;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2342619pk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objRi = obj;
        02xm.LIZ("TakoAnswerBaseAssem@27d.openReferencePage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objRi);
            C19oB c19oBFu = this.LLJJIJI.Fu();
            if (c19oBFu != null) {
                this.LL = 1;
                objRi = c19oBFu.Ri(this);
                if (objRi == objLJFF) {
                    02xm.LIZIZ("TakoAnswerBaseAssem@27d.openReferencePage$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.openReferencePage$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objRi);
        ITakoMultiTurnThinkingAbility iTakoMultiTurnThinkingAbility = (ITakoMultiTurnThinkingAbility) objRi;
        if (iTakoMultiTurnThinkingAbility != null) {
            iTakoMultiTurnThinkingAbility.Ui2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.openReferencePage$1");
        return unit2;
    }
}
