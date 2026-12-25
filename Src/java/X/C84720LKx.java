package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$hidePermissionReminderBanner$1", f = "BaseSingleChatNoticeViewModel.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.0LKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84720LKx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84720LKx(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, 03z4<? super C84720LKx> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84720LKx(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.hidePermissionReminderBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJI.LL;
            C84740LKz c84740LKz = new C84740LKz(null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "", c84740LKz, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.hidePermissionReminderBanner$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.hidePermissionReminderBanner$1");
        return unit;
    }
}
