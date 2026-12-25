package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onSendMessageEvent$1", f = "BaseSingleChatNoticeViewModel.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0g54, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107530g54 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0uxE LLJJIJI;
    public final /* synthetic */ BaseSingleChatNoticeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107530g54(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, 0uxE r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = baseSingleChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107530g54(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.onSendMessageEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int msgStatus = this.LLJJIJI.LIZJ.getMsgStatus();
            BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel = this.LLJJIJIIJIL;
            InterfaceC126160gZ7 interfaceC126160gZ7 = baseSingleChatNoticeViewModel.LL;
            boolean z = msgStatus == 1 || msgStatus == 2;
            C107540g55 c107540g55 = new C107540g55(baseSingleChatNoticeViewModel, this.LLJJIJI, null);
            this.LL = 1;
            if (interfaceC126160gZ7.addTasksAndStartShowing(false, z, c107540g55, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onSendMessageEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && this.LLJJIJI.LIZJ.getMsgStatus() != 1) {
            C0KAD c0kadOa3 = this.LLJJIJIIJIL.Oa3();
            if (c0kadOa3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onSendMessageEvent$1");
                return unit;
            }
            ((IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.LLJJJJJIL.getValue()).LJIIIIZZ(c0kadOa3.getUuid(), 0MDB.SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onSendMessageEvent$1");
        return unit2;
    }
}
