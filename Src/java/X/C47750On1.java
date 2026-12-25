package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0On1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47750On1 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ CommentDeleteVM LLJJIJI;
    public final /* synthetic */ 0NtF LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 09MF<07QX> LLJJJ;
    public final /* synthetic */ CommentContextSource LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47750On1(int i, Fragment fragment, 09MF r4, CommentContextSource commentContextSource, 0NtF r6, CommentDeleteVM commentDeleteVM) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = commentDeleteVM;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = commentContextSource;
    }

    public final Object invoke(Object obj) {
        12Vz r2 = new 12Vz(this.LL.requireContext());
        CommentDeleteVM commentDeleteVM = this.LLJJIJI;
        0NtF r8 = this.LLJJIJIIJIL;
        r2.LJFF(2131831835, new 0miI(this.LLJJIJIL, this.LL, this.LLJJJ, this.LLJJJIL, r8, commentDeleteVM));
        r2.LJIIIIZZ(2131829291, (Function1) null);
        12Vv r1 = new 12Vv(this.LL.requireContext());
        r1.LJFF(2131840997);
        r1.LIZ(2131840996);
        r1.LJIIL = r2;
        new 04Ai(r1).LIZLLL();
        return Unit.LIZ;
    }
}
