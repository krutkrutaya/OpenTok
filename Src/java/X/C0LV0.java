package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem$onAssemPostCreate$3", f = "SendMessageAssem.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0Lv0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lv0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SendMessageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Lv0(SendMessageAssem sendMessageAssem, 03z4<? super C0Lv0> r3) {
        super(2, r3);
        this.LLJJIJI = sendMessageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Lv0(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SendMessageAssem@ed01.onAssemPostCreate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.bt().LLJJJIL;
            0wFz r1 = new 0wFz(this.LLJJIJI);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("SendMessageAssem@ed01.onAssemPostCreate$3");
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
