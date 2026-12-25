package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.BulletinInputEmojiButtonUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.BulletinInputEmojiButtonUIAssem$initCollect$1", f = "BulletinInputEmojiButtonUIAssem.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0va0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211160va0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinInputEmojiButtonUIAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211160va0(BulletinInputEmojiButtonUIAssem bulletinInputEmojiButtonUIAssem, 03z4<? super C211160va0> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinInputEmojiButtonUIAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211160va0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinInputEmojiButtonUIAssem@1df.initCollect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LL;
            02zm<Object>[] r0 = InputEmojiButtonUIAssem.LLJJJ;
            07lr r3 = assemVMLazy.LIZ().LLJJJJLIIL;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 10);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinInputEmojiButtonUIAssem@1df.initCollect$1");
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
