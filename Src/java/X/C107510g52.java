package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$onSendMessageEvent$1", f = "GroupChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g52, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107510g52 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0uxE LL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107510g52(0uxE r2, GroupChatNoticeViewModel groupChatNoticeViewModel, 03z4<? super C107510g52> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = groupChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107510g52(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String uuid;
        02xm.LIZ("GroupChatNoticeViewModel@b908.onSendMessageEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && this.LL.LIZJ.getMsgStatus() != 1) {
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyController = (IPromptUnifiedFrequencyController) this.LLJJIJI.LLJJJ.getValue();
            0vJf r0 = this.LLJJIJI.Ka3();
            if (r0 == null || (uuid = r0.getUuid()) == null) {
                uuid = "";
            }
            iPromptUnifiedFrequencyController.LJIIIIZZ(uuid, 0MDB.GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.onSendMessageEvent$1");
        return unit;
    }
}
