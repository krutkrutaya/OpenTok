package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onSendMessageEvent$1$1", f = "BaseSingleChatNoticeViewModel.kt", l = {332, 335, 337}, m = "invokeSuspend")
/* renamed from: X.0g55, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107540g55 extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaseSingleChatNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0uxE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107540g55(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, 0uxE r3, 03z4<? super C107540g55> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = baseSingleChatNoticeViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C107540g55 c107540g55 = new C107540g55(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c107540g55.LLJJIJI = obj;
        return c107540g55;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107540g55.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
