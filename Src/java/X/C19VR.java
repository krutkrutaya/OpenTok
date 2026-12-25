package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$handleOnboarding$2", f = "IMessageAbility.kt", l = {1683}, m = "invokeSuspend")
/* renamed from: X.19vR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ MessageAbilityImpl LLJJIJIL;
    public final /* synthetic */ C19vS LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vR(C12160DxK c12160DxK, Map<String, String> map, MessageAbilityImpl messageAbilityImpl, C19vS c19vS, String str, 03z4<? super C19vR> r7) {
        super(2, r7);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = messageAbilityImpl;
        this.LLJJJ = c19vS;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C19vR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String screenType;
        List<String> list;
        02xm.LIZ("MessageAbilityImpl@2b26.handleOnboarding$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str2 = this.LLJJIJI.LJ;
            this.LLJJIJIIJIL.put("process_id", str2);
            this.LLJJIJIIJIL.put("tako_session_id", this.LLJJIJI.LJIILIIL);
            this.LLJJIJIIJIL.put("tako_chat_id", this.LLJJIJI.LJFF);
            this.LLJJIJIIJIL.put("send_mode", "220");
            10qU.LIZJ(str2, new Pair("session_source", "initiate_new_session"), (10q6) null);
            TakoEnterParams takoEnterParams = this.LLJJIJIL.LLJJIJIL;
            if (takoEnterParams == null || (screenType = takoEnterParams.getScreenType()) == null) {
                screenType = "full_screen";
            }
            10qU.LIZJ(str2, new Pair("screen_type", screenType), (10q6) null);
            C19vS c19vS = this.LLJJJ;
            String str3 = c19vS.LIZ;
            String str4 = c19vS.LIZIZ;
            C19vT c19vT = c19vS.LIZJ;
            if (c19vT != null && (list = c19vT.LIZ) != null) {
                str = (String) 03SI.LJJLIIIIJ(list);
            }
            C19vS c19vS2 = this.LLJJJ;
            String str5 = c19vS2.LIZLLL;
            String str6 = c19vS2.LJ;
            C12160DxK c12160DxK = this.LLJJIJI;
            String str7 = this.LLJJJIL;
            this.LL = 1;
            if (c12160DxK.LJIJJLI(str7, str3, str4, str, str5, str6, this) == objLJFF) {
                02xm.LIZIZ("MessageAbilityImpl@2b26.handleOnboarding$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.LJIL();
        MessageAbilityImpl messageAbilityImpl = this.LLJJIJIL;
        C19vS c19vS3 = this.LLJJJ;
        String str8 = this.LLJJJIL;
        Map<String, String> map = this.LLJJIJIIJIL;
        messageAbilityImpl.getClass();
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("message_id", str8);
        String str9 = c19vS3.LIZ;
        if (str9 == null) {
            str9 = "";
        }
        pairArr[1] = new Pair("message_content", str9);
        pairArr[2] = new Pair("message_type", "text_video");
        pairArr[3] = new Pair("is_resend", "0");
        pairArr[4] = new Pair("interaction_type", "quick_reaction");
        pairArr[5] = new Pair("ratio", "0");
        pairArr[6] = new Pair("is_memory", "0");
        pairArr[7] = new Pair("language_style", "0");
        pairArr[8] = new Pair("session_source", "initiate_new_session");
        pairArr[9] = new Pair("mode_source", "user_onboarding");
        pairArr[10] = new Pair("word_page_source", "user_onboarding");
        pairArr[11] = new Pair("guide_type", c19vS3.LJII);
        pairArr[12] = new Pair("is_default_query", c19vS3.LJIIIIZZ ? "true" : "false");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str10 = c19vS3.LJFF;
        if (str10 != null && (!c0.LJJJJJ(str10))) {
            mapLJIILJJIL.put("word_id", str10);
        }
        String str11 = c19vS3.LJI;
        if (str11 != null && (!c0.LJJJJJ(str11))) {
            mapLJIILJJIL.put("impr_id", str11);
        }
        0Br1.LJLIIL(0Br1.LIZ, map, mapLJIILJJIL, (Map) null, (0GMU) null, (Map) null, 28);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.handleOnboarding$2");
        return unit;
    }
}
