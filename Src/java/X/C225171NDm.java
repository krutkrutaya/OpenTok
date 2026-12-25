package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225171NDm extends 02zD implements Function1<0Nxl, 0Nxl> {
    public final /* synthetic */ CommentPollViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0NvL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225171NDm(CommentPollViewModel commentPollViewModel, String str, long j, 0NvL r6) {
        super(1);
        this.LL = commentPollViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        0Nxl r7 = (0Nxl) obj;
        CommentPollViewModel commentPollViewModel = this.LL;
        Map mapLJIILIIL = r7.LL;
        String str = this.LLJJIJI;
        Long lValueOf = Long.valueOf(this.LLJJIJIIJIL);
        commentPollViewModel.getClass();
        PollInfo pollInfo = (PollInfo) mapLJIILIIL.get(str);
        if (pollInfo != null && (lValueOf == null || pollInfo.pollId == lValueOf.longValue())) {
            mapLJIILIIL = 02y9.LJIILIIL(str, mapLJIILIIL);
        }
        return 0Nxl.LIZ(r7, mapLJIILIIL, (084X) null, (084X) null, (084X) null, (084X) null, new 084X(this.LLJJIJIL), (084X) null, (084X) null, (084X) null, 398);
    }
}
