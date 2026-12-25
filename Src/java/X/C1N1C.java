package X;

import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS1S1700000_37_I1;

/* renamed from: X.1N1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1C extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Resources LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ C1N1D LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ Function1<Comment, Unit> LLJJJIL;
    public final /* synthetic */ 09MF<07QX> LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N1C(Resources resources, CommentListAssemVM commentListAssemVM, Comment comment, C1N1D c1n1d, Aweme aweme, C1N1F c1n1f, 09MF r8, Fragment fragment, String str) {
        super(1);
        this.LL = resources;
        this.LLJJIJI = commentListAssemVM;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = c1n1d;
        this.LLJJJ = aweme;
        this.LLJJJIL = c1n1f;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = str;
    }

    public final Object invoke(Object obj) {
        12Vz r15 = (12Vz) obj;
        r15.LJFF = true;
        r15.LIZLLL(0, this.LL.getString(2131830210), new AwS1S1700000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 1));
        r15.LIZLLL(1, this.LL.getString(2131830209), new AwS102S1100000_18_I1(this.LLJJJJLIIL, this.LLJJJ, 29));
        return Unit.LIZ;
    }
}
