package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel$addLocalTasks$1", f = "CommonChatNoticeViewModel.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0g50, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107490g50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SessionInfo LL;
    public int LLJJIJI;
    public final /* synthetic */ CommonChatNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function2<C85860LPh, 03z4<? super Boolean>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107490g50(CommonChatNoticeViewModel commonChatNoticeViewModel, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super C107490g50> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = commonChatNoticeViewModel;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107490g50(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SessionInfo sessionInfoGb3;
        02xm.LIZ("CommonChatNoticeViewModel@3b85.addLocalTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            sessionInfoGb3 = this.LLJJIJIIJIL.gb3();
            if (sessionInfoGb3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonChatNoticeViewModel@3b85.addLocalTasks$1");
                return unit;
            }
            Function2<C85860LPh, 03z4<? super Boolean>, Object> function2 = this.LLJJIJIL;
            C85990LPu c85990LPu = new C85990LPu(0);
            this.LL = sessionInfoGb3;
            this.LLJJIJI = 1;
            if (function2.invoke(c85990LPu, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeViewModel@3b85.addLocalTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sessionInfoGb3 = this.LL;
            042g.LIZIZ(obj);
        }
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL) {
            ((IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.LLJJJIL.getValue()).LJIIIIZZ(sessionInfoGb3.getUuid(), 0MDB.COMMON_LOCAL_TASK);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommonChatNoticeViewModel@3b85.addLocalTasks$1");
        return unit2;
    }
}
