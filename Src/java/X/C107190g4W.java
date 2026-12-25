package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$dismissBannerOnSendMessage$1$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107190g4W extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107190g4W(0Eoa r2, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = baseCommonChatNoticeViewModel;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C107190g4W c107190g4W = new C107190g4W(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c107190g4W.LL = obj;
        return c107190g4W;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C85860LPh c85860LPh = (C85860LPh) this.LL;
        C0L7N<C85860LPh> handler = this.LLJJIJI.LL.getHandler(c85860LPh.LIZ);
        if (handler == null) {
            02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1$1");
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(handler.LIZ(this.LLJJIJIIJIL, c85860LPh.LIZ));
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1$1");
        return boolValueOf;
    }
}
