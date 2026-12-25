package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell$onRetryClicked$1", f = "PollCell.kt", l = {881}, m = "invokeSuspend")
/* renamed from: X.0lJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PollCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJT(PollCell pollCell, String str, long j, InterfaceC252503z4<? super C0lJT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pollCell;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lJT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String uid;
        Aweme aweme;
        Aweme aweme2;
        User author;
        02xm.LIZ("PollCell@f7ff.onRetryClicked$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CommentPollViewModel commentPollViewModelD6 = this.LLJJIJI.D6();
            String str = this.LLJJIJIIJIL;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIL);
            CommentContextSource commentContextSourceE6 = this.LLJJIJI.E6();
            if (commentContextSourceE6 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceE6)) == null || (author = aweme2.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            CommentContextSource commentContextSourceE62 = this.LLJJIJI.E6();
            int awemeType = (commentContextSourceE62 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE62)) == null) ? 0 : aweme.getAwemeType();
            this.LL = 1;
            if (commentPollViewModelD6.Ma3(awemeType, lLJFF, str, uid, this) == objLJFF) {
                02xm.LIZIZ("PollCell@f7ff.onRetryClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PollCell@f7ff.onRetryClicked$1");
        return unit;
    }
}
