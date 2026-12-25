package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.TakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.TakoAIBotUIAbility$quitImmersiveState$1", f = "ITakoAIBotUIAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2599410rf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoAIBotUIAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2599410rf(TakoAIBotUIAbility takoAIBotUIAbility, 03z4<? super C2599410rf> r3) {
        super(2, r3);
        this.LL = takoAIBotUIAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2599410rf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TakoAIBotUIAbility@f0fb.quitImmersiveState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoEnterParams takoEnterParams = this.LL.LL;
        if (takoEnterParams != null) {
            0Br1 r9 = 0Br1.LIZ;
            String str = takoEnterParams.processId;
            String str2 = takoEnterParams.enterFrom;
            String str3 = takoEnterParams.enterMethod;
            String subProcessId = takoEnterParams.getSubProcessId();
            String subEnterMethod = takoEnterParams.getSubEnterMethod();
            if (subEnterMethod == null) {
                subEnterMethod = "";
            }
            String strValueOf = String.valueOf(takoEnterParams.botInfo.botId);
            0BrB r2 = 0Br6.LIZ();
            r9.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_id", str);
            jSONObject.put("enter_from", str2);
            jSONObject.put("enter_method", str3);
            jSONObject.put("sub_process_id", subProcessId);
            jSONObject.put("sub_enter_method", subEnterMethod);
            jSONObject.put("bot_id", strValueOf);
            r2.LIZIZ("tikbot_screen_transition", jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAIBotUIAbility@f0fb.quitImmersiveState$1");
        return unit;
    }
}
