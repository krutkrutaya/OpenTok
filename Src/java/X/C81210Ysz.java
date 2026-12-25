package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.service.CommentServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ysz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81210Ysz<T> implements 03C7 {
    public final /* synthetic */ CommentServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C81210Ysz(CommentServiceImpl commentServiceImpl, Aweme aweme, Comment comment, String str, String str2, String str3, String str4, String str5, Function1<? super Boolean, Unit> function1) {
        this.LL = commentServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommentServiceImpl@82e3.diggComment$5");
        CommentServiceImpl commentServiceImpl = this.LL;
        Aweme aweme = this.LLJJIJI;
        Comment comment = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJJJJIL;
        commentServiceImpl.getClass();
        CommentServiceImpl.LIZJ(aweme, comment, str, false, str2, str3, str4, str5);
        Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("CommentServiceImpl@82e3.diggComment$5");
    }
}
