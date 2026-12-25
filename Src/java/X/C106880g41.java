package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onGetMessageEvent$1", f = "BaseSingleChatNoticeViewModel.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0g41, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106880g41 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106880g41(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, 03z4<? super C106880g41> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106880g41(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.onGetMessageEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJI.LL;
            C106870g40 c106870g40 = new C106870g40(null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "Get message", c106870g40, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onGetMessageEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onGetMessageEvent$1");
        return unit;
    }
}
