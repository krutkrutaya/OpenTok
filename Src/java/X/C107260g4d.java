package X;

import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$addRemoteTasks$1", f = "SingleChatNoticeViewModel.kt", l = {127, 128, 131, 132, 136, 143, 146}, m = "invokeSuspend")
/* renamed from: X.0g4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107260g4d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function2 LL;
    public SingleChatNoticeViewModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SingleChatNoticeViewModel LLJJJ;
    public final /* synthetic */ List<IMNoticeMsgStruct> LLJJJIL;
    public final /* synthetic */ Function2<C85860LPh, 03z4<? super Boolean>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107260g4d(SingleChatNoticeViewModel singleChatNoticeViewModel, List<IMNoticeMsgStruct> list, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super C107260g4d> r5) {
        super(2, r5);
        this.LLJJJ = singleChatNoticeViewModel;
        this.LLJJJIL = list;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107260g4d(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x00bf, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107260g4d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
