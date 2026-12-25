package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem$subscribeChatNoticeData$2$1", f = "BusinessSingleChatNoticeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0L8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81410L8e extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BusinessSingleChatNoticeAssem LLJJIJI;
    public final /* synthetic */ List<IMNoticeMsgStruct> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81410L8e(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem, List<IMNoticeMsgStruct> list, Context context, 03z4<? super C81410L8e> r5) {
        super(2, r5);
        this.LLJJIJI = businessSingleChatNoticeAssem;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C81410L8e c81410L8e = new C81410L8e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c81410L8e.LL = obj;
        return c81410L8e;
    }

    public final Object invoke(Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super List<? extends 03LW>> r4) {
        return create(function2, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BusinessSingleChatNoticeAssem@2cf.subscribeChatNoticeData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2 = (Function2) this.LL;
        this.LLJJIJI.Tt().Sa3(this.LLJJIJIIJIL);
        List listLJIIJJI = 0304.LJIIJJI(new 03LW[]{this.LLJJIJI.Tt().Ta3(this.LLJJIJIIJIL, function2), this.LLJJIJI.kt().La3(this.LLJJIJIIJIL, function2)});
        02xm.LIZIZ("BusinessSingleChatNoticeAssem@2cf.subscribeChatNoticeData$2$1");
        return listLJIIJJI;
    }
}
