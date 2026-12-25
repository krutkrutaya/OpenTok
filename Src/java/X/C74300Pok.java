package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2$sendCloseCommentEvent$1", f = "CommentListFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74300Pok extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentListFragmentV2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0NvW LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74300Pok(CommentListFragmentV2 commentListFragmentV2, long j, String str, String str2, long j2, 0NvW r10, long j3, long j4, long j5, 03z4<? super C74300Pok> r17) {
        super(2, r17);
        this.LL = commentListFragmentV2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j2;
        this.LLJJJIL = r10;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = j4;
        this.LLJJJJLIIL = j5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C74300Pok(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentListFragmentV2@8fe4.sendCloseCommentEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CommentContextSource commentContextSourceHV = this.LL.hV();
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        0ByI.LJLJJL(commentContextSourceHV, j, str, this.LLJJIJIL, this.LLJJJ, 0L, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 72);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentListFragmentV2@8fe4.sendCloseCommentEvent$1");
        return unit;
    }
}
