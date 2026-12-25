package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0miI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118630miI extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ CommentDeleteVM LL;
    public final /* synthetic */ 0NtF LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C09MF<C07QX> LLJJJ;
    public final /* synthetic */ CommentContextSource LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118630miI(int i, Fragment fragment, C09MF c09mf, CommentContextSource commentContextSource, 0NtF r6, CommentDeleteVM commentDeleteVM) {
        super(1);
        this.LL = commentDeleteVM;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = i;
        this.LLJJJ = c09mf;
        this.LLJJJIL = commentContextSource;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r8) {
        this.LL.Ma3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, true);
        return Unit.LIZ;
    }
}
