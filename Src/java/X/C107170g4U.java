package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$dismissBannerOnReceiveMessage$1", f = "BaseCommonChatNoticeViewModel.kt", l = {541}, m = "invokeSuspend")
/* renamed from: X.0g4U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107170g4U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ List<0Eoa> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107170g4U(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, List<? extends 0Eoa> list, 03z4<? super C107170g4U> r4) {
        super(2, r4);
        this.LLJJIJI = baseCommonChatNoticeViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107170g4U(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LLJJIJI;
            InterfaceC126160gZ7 interfaceC126160gZ7 = baseCommonChatNoticeViewModel.LL;
            C107180g4V c107180g4V = new C107180g4V(baseCommonChatNoticeViewModel, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "Get message", c107180g4V, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1");
        return unit;
    }
}
