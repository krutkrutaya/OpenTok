package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem$onCreate$4", f = "GroupChatNoticeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107070g4K extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupChatNoticeAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107070g4K(GroupChatNoticeAssem groupChatNoticeAssem, 03z4<? super C107070g4K> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatNoticeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107070g4K c107070g4K = new C107070g4K(this.LLJJIJI, r4);
        c107070g4K.LL = obj;
        return c107070g4K;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeAssem@e5c8.onCreate$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2 = (Function2) this.LL;
        GroupChatNoticeViewModel groupChatNoticeViewModelTt = this.LLJJIJI.Tt();
        List listLJIIJJI = 0304.LJIIJJI(new 03LW[]{040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new C107460g4x(groupChatNoticeViewModelTt, function2, null), 3), this.LLJJIJI.kt().Ka3(function2)});
        02xm.LIZIZ("GroupChatNoticeAssem@e5c8.onCreate$4");
        return listLJIIJJI;
    }
}
