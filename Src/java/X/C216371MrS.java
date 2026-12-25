package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216371MrS extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ CommentManagementAssemVM LLJJIJI;
    public final /* synthetic */ C216451Mra LLJJIJIIJIL;
    public final /* synthetic */ List<0O9c> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Aweme LLJJL;
    public final /* synthetic */ Map<String, Comment> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216371MrS(boolean z, CommentManagementAssemVM commentManagementAssemVM, C216451Mra c216451Mra, List<0O9c> list, int i, Set<String> set, int i2, String str, int i3, Aweme aweme, Map<String, ? extends Comment> map) {
        super(1);
        this.LL = z;
        this.LLJJIJI = commentManagementAssemVM;
        this.LLJJIJIIJIL = c216451Mra;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = set;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i3;
        this.LLJJL = aweme;
        this.LLJJLIIIJLLLLLLLZ = map;
    }

    public final Object invoke(Object obj) {
        String strEnterFrom;
        if (!this.LL || this.LLJJIJI.Ka3(this.LLJJIJIIJIL) != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C216441MrZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, null), 3);
            int i = this.LLJJJ;
            int size = this.LLJJJIL.size();
            int i2 = this.LLJJJJ;
            if (this.LL) {
                strEnterFrom = this.LLJJJJJIL;
            } else {
                CommentContextSource commentContextSourceNa3 = this.LLJJIJI.Na3();
                if (commentContextSourceNa3 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa3)) == null) {
                    strEnterFrom = "";
                }
            }
            int i3 = this.LLJJJJLIIL;
            C063X c063x = new C063X();
            c063x.LIZJ(i, "c_number");
            c063x.LIZJ(size, "u_number");
            c063x.LIZJ(i2, "video_reply_number");
            c063x.LIZJ(i3, "poll_number");
            c063x.LJI("enter_from", strEnterFrom, InterfaceC0727063x.LIZ);
            0ByI.LJJJZ(c063x, "comment_batch_management_delete_confirm_ck");
            Aweme aweme = this.LL ? this.LLJJL : CommentContextSourceKt.aweme(this.LLJJIJI.Na3());
            if (aweme != null) {
                ComplianceServiceProvider.LJJ().LJJIJLIJ(aweme, this.LLJJLIIIJLLLLLLLZ.values());
            }
        }
        return Unit.LIZ;
    }
}
