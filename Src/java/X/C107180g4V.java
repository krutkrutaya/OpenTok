package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$dismissBannerOnReceiveMessage$1$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107180g4V extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ List<0Eoa> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107180g4V(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, List<? extends 0Eoa> list, 03z4<? super C107180g4V> r4) {
        super(2, r4);
        this.LLJJIJI = baseCommonChatNoticeViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C107180g4V c107180g4V = new C107180g4V(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c107180g4V.LL = obj;
        return c107180g4V;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C85860LPh c85860LPh = (C85860LPh) this.LL;
        C0L7N<C85860LPh> handler = this.LLJJIJI.LL.getHandler(c85860LPh.LIZ);
        if (handler == null) {
            02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1$1");
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(handler.LIZLLL(this.LLJJIJIIJIL, c85860LPh.LIZ));
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnReceiveMessage$1$1");
        return boolValueOf;
    }
}
