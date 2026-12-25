package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$reshowBannersAfterInputHidden$1$1", f = "BaseCommonChatNoticeViewModel.kt", l = {412, 414}, m = "invokeSuspend")
/* renamed from: X.0g4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107370g4o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107370g4o(SessionInfo sessionInfo, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4<? super C107370g4o> r4) {
        super(2, r4);
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = baseCommonChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107370g4o(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        IChatRequestRepository.LIZ.getClass();
        0I2x r1 = 0I4z.LIZ();
        if (r1 != null) {
            if (r1.LIZIZ(this.LLJJIJI.getConversationId())) {
                InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJIIJIL.LL;
                C85860LPh task = EnumC85870LPi.CHAT_REQUEST_START.toTask();
                this.LL = 2;
                if (interfaceC126160gZ7.addTaskAndStartShowing(task, this) == objLJFF) {
                    02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1$1");
        return unit2;
    }
}
