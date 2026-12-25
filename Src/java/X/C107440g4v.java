package X;

import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$triggerLocalTasks$1", f = "SingleChatNoticeViewModel.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0g4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107440g4v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107440g4v(SingleChatNoticeViewModel singleChatNoticeViewModel, 03z4<? super C107440g4v> r3) {
        super(2, r3);
        this.LLJJIJI = singleChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107440g4v(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IChatRequestRepository iChatRequestRepository;
        02xm.LIZ("SingleChatNoticeViewModel@3e8d.triggerLocalTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0KAD c0kadOa3 = this.LLJJIJI.Oa3();
            if (c0kadOa3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.triggerLocalTasks$1");
                return unit;
            }
            C107580g59 c107580g59 = (C107580g59) this.LLJJIJI.LLJL.getValue();
            c107580g59.LIZLLL = true;
            c107580g59.LIZJ = 0vHG.LIZIZ(c107580g59.LIZIZ);
            SingleChatNoticeViewModel singleChatNoticeViewModel = this.LLJJIJI;
            singleChatNoticeViewModel.getClass();
            boolean z = c0kadOa3.hasChatHistory() || ((iChatRequestRepository = singleChatNoticeViewModel.LLJJIJIIJIL) != null && iChatRequestRepository.LIZ(c0kadOa3.getConversationId())) || 0vHG.LIZLLL(EnumC85850LPg.SINGLE);
            SingleChatNoticeViewModel singleChatNoticeViewModel2 = this.LLJJIJI;
            InterfaceC126160gZ7 interfaceC126160gZ7 = singleChatNoticeViewModel2.LL;
            0vWt r1 = new 0vWt(c0kadOa3, singleChatNoticeViewModel2, (03z4) null);
            this.LL = 1;
            if (interfaceC126160gZ7.addTasksAndStartShowing(true, z, r1, this) == objLJFF) {
                02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.triggerLocalTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.triggerLocalTasks$1");
        return unit2;
    }
}
