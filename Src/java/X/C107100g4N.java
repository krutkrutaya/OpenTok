package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem$subscribeChatNoticeData$2$1", f = "BaseSingleChatNoticeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107100g4N extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseSingleChatNoticeAssem LLJJIJI;
    public final /* synthetic */ List<IMNoticeMsgStruct> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107100g4N(BaseSingleChatNoticeAssem baseSingleChatNoticeAssem, List<IMNoticeMsgStruct> list, Context context, 03z4<? super C107100g4N> r5) {
        super(2, r5);
        this.LLJJIJI = baseSingleChatNoticeAssem;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C107100g4N c107100g4N = new C107100g4N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c107100g4N.LL = obj;
        return c107100g4N;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeAssem@c45b.subscribeChatNoticeData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2 = (Function2) this.LL;
        this.LLJJIJI.Nt().Sa3(this.LLJJIJIIJIL);
        List listLJIIJJI = 0304.LJIIJJI(new 03LW[]{this.LLJJIJI.Nt().Ta3(this.LLJJIJIIJIL, function2), this.LLJJIJI.kt().La3(this.LLJJIJIIJIL, function2)});
        02xm.LIZIZ("BaseSingleChatNoticeAssem@c45b.subscribeChatNoticeData$2$1");
        return listLJIIJJI;
    }
}
