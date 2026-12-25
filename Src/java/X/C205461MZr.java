package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$scheduleReplyGuideInsertion$1", f = "RepostInteractListViewModel.kt", l = {597}, m = "invokeSuspend")
/* renamed from: X.1MZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205461MZr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RepostInteractListViewModel LLJJIJI;
    public final /* synthetic */ UpvoteStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205461MZr(RepostInteractListViewModel repostInteractListViewModel, UpvoteStruct upvoteStruct, 03z4<? super C205461MZr> r4) {
        super(2, r4);
        this.LLJJIJI = repostInteractListViewModel;
        this.LLJJIJIIJIL = upvoteStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205461MZr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205461MZr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
