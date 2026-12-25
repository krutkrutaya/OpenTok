package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225151NDk extends 02zD implements Function1<0Nxl, 0Nxl> {
    public final /* synthetic */ CommentPollViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0NvL LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225151NDk(CommentPollViewModel commentPollViewModel, String str, Long l, long j, long j2, 0NvL r9) {
        super(1);
        this.LL = commentPollViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = r9;
    }

    public final Object invoke(Object obj) {
        0Nxl r7 = (0Nxl) obj;
        CommentPollViewModel commentPollViewModel = this.LL;
        Map mapLJIIZILJ = r7.LL;
        String str = this.LLJJIJI;
        Long l = this.LLJJIJIIJIL;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : this.LLJJIJIL);
        long j = this.LLJJJ;
        commentPollViewModel.getClass();
        PollInfo pollInfo = (PollInfo) mapLJIIZILJ.get(str);
        if (pollInfo != null && (lValueOf == null || pollInfo.pollId == lValueOf.longValue())) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair(str, pollInfo.copy(j, pollInfo.title, pollInfo.optionCountList, pollInfo.pollStatus, pollInfo.totalVotes, pollInfo.expireTime, pollInfo.userPollOption, pollInfo.pollStyle, pollInfo.creatorId, pollInfo.createTime)));
        }
        return 0Nxl.LIZ(r7, mapLJIIZILJ, (084X) null, new 084X(this.LLJJJIL), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 496);
    }
}
