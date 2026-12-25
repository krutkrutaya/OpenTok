package X;

import com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem$subscribeToReplyState$1", f = "ActionBarCommonDisplayManagerAssem.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0LIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84220LIz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ActionBarCommonDisplayManagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84220LIz(ActionBarCommonDisplayManagerAssem actionBarCommonDisplayManagerAssem, 03z4<? super C84220LIz> r3) {
        super(2, r3);
        this.LLJJIJI = actionBarCommonDisplayManagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84220LIz(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToReplyState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ActionBarCommonDisplayManagerAssem actionBarCommonDisplayManagerAssem = this.LLJJIJI;
            0Luu r0 = actionBarCommonDisplayManagerAssem.LLJJJIL;
            if (r0 == null) {
                synchronized (actionBarCommonDisplayManagerAssem) {
                    r0 = actionBarCommonDisplayManagerAssem.LLJJJIL;
                    if (r0 == null) {
                        r0 = actionBarCommonDisplayManagerAssem.communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility();
                        actionBarCommonDisplayManagerAssem.LLJJJIL = r0;
                    }
                }
            }
            07lr r2 = r0.dJ1();
            0vNl r1 = new 0vNl(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToReplyState$1");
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
