package X;

import com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem$subscribeToChatNoticeState$1", f = "ActionBarCommonDisplayManagerAssem.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0LIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84180LIv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ActionBarCommonDisplayManagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84180LIv(ActionBarCommonDisplayManagerAssem actionBarCommonDisplayManagerAssem, 03z4<? super C84180LIv> r3) {
        super(2, r3);
        this.LLJJIJI = actionBarCommonDisplayManagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84180LIv(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToChatNoticeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = ((ChatNoticeStateVM) this.LLJJIJI.LLJJJ.LIZ()).LLJJIJI;
            0vNk r1 = new 0vNk(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToChatNoticeState$1");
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
