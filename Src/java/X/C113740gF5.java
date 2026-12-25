package X;

import Y.AgS67S0400000_25_I1;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$aiMojiConfig$1$1", f = "CommonMessageListConfig.kt", l = {523}, m = "invokeSuspend")
/* renamed from: X.0gF5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113740gF5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UIContentAssem LLJJIJI;
    public final /* synthetic */ 02zH<MessagePowerListAbility> LLJJIJIIJIL;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113740gF5(UIContentAssem uIContentAssem, 02zH<? extends MessagePowerListAbility> r3, 02zH<? extends ChatroomEventAbility> r4, 03z4<? super C113740gF5> r5) {
        super(2, r5);
        this.LLJJIJI = uIContentAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C113740gF5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CommonMessageListConfigKt@2fb4.aiMojiConfig$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r7 = new 03KJ();
            IMStickerAiApi.LIZ.getClass();
            03gQ r0 = 0I8g.LIZLLL().LJJI((String) null, false);
            AgS67S0400000_25_I1 agS67S0400000_25_I1 = new AgS67S0400000_25_I1(r7, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r0.collect(agS67S0400000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.aiMojiConfig$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
