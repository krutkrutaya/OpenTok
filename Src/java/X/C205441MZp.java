package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$deleteReply$1", f = "RepostInteractListViewModel.kt", l = {1730, 1739}, m = "invokeSuspend")
/* renamed from: X.1MZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205441MZp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RepostReplyStruct LLJJIJIIJIL;
    public final /* synthetic */ UpvoteStruct LLJJIJIL;
    public final /* synthetic */ RepostInteractListViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205441MZp(RepostReplyStruct repostReplyStruct, UpvoteStruct upvoteStruct, RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C205441MZp> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = repostReplyStruct;
        this.LLJJIJIL = upvoteStruct;
        this.LLJJJ = repostInteractListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C205441MZp c205441MZp = new C205441MZp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c205441MZp.LLJJIJI = obj;
        return c205441MZp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r2 = r19
            java.lang.String r9 = "RepostInteractListViewModel@3304.deleteReply$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r18
            int r0 = r5.LL
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 == r1) goto L6f
            if (r0 != r6) goto La4
            java.lang.Object r8 = r5.LLJJIJI
            X.042g.LIZIZ(r2)
        L1c:
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r1 = r5.LLJJJ
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r8)
            if (r0 == 0) goto L2a
            r0 = 2131830154(0x7f11258a, float:1.9293297E38)
            r1.l4(r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L30:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r3 = r5.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r0 = r5.LLJJJ
            com.ss.android.ugc.aweme.upvote.api.UpvoteApi r10 = com.ss.android.ugc.aweme.upvote.api.UpvoteApi.LIZIZ     // Catch: java.lang.Throwable -> L79
            java.lang.String r11 = r3.replyId     // Catch: java.lang.Throwable -> L79
            java.lang.String r14 = ""
            if (r11 != 0) goto L42
            r11 = r14
        L42:
            java.lang.String r12 = r2.upvoteId     // Catch: java.lang.Throwable -> L79
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L4e
            java.lang.String r13 = r0.getAid()     // Catch: java.lang.Throwable -> L79
            if (r13 != 0) goto L4f
        L4e:
            r13 = r14
        L4f:
            com.ss.android.ugc.aweme.profile.model.User r0 = r2.user     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L5a
            r14 = r0
        L5a:
            int r0 = r2.carrierType     // Catch: java.lang.Throwable -> L79
            java.lang.Integer r15 = X.C362707Hl.LJ(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.String r16 = r2.carrierIdForRequest()     // Catch: java.lang.Throwable -> L79
            r5.LL = r1     // Catch: java.lang.Throwable -> L79
            r17 = r5
            java.lang.Object r2 = r10.deleteReply(r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L79
            if (r2 != r4) goto L72
            goto Lac
        L6f:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L79
        L72:
            r8 = r2
            com.ss.android.ugc.aweme.base.api.BaseResponse r8 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r8     // Catch: java.lang.Throwable -> L79
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L79
            goto L82
        L79:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L82:
            com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel r7 = r5.LLJJJ
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r3 = r5.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r8)
            if (r0 == 0) goto L1c
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1MZq r1 = new X.1MZq
            r0 = 0
            r1.<init>(r7, r3, r0)
            r5.LLJJIJI = r8
            r5.LL = r6
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r9)
            return r4
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            X.02xm.LIZIZ(r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205441MZp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
