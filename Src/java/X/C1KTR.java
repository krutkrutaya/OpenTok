package X;

import com.bytedance.android.livesdk.rank.impl.RankService;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.ranklist.RankInteractListResponse;
import webcast.data.RankUser;

/* renamed from: X.1KTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KTR implements C03C7 {
    public final /* synthetic */ RankService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C1KTT LLJJIJIL;

    public /* synthetic */ C1KTR(RankService rankService, long j, long j2, C1KTT c1ktt) {
        this.LL = rankService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c1ktt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String str;
        RankInteractListResponse.Data data;
        RankService rankService = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        C1KTT c1ktt = this.LLJJIJIL;
        RankInteractListResponse rankInteractListResponse = (RankInteractListResponse) obj;
        rankService.getClass();
        02xm.LIZ("RankService@216.requestFriendRankMatchSuggestion$1L");
        int size = C1KTS.LIZ(rankInteractListResponse).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFriendRankMatchSuggestion success, roomAnchorId=");
        sbLIZ.append(j);
        sbLIZ.append(", toAnchorId=");
        sbLIZ.append(j2);
        sbLIZ.append(", rankUserCount=");
        sbLIZ.append(size);
        06Q7.LJIIIZ("RankService", 02y4.LIZIZ(sbLIZ));
        List<RankUser> listLIZ = C1KTS.LIZ(rankInteractListResponse);
        C200931Ji9 c200931Ji9 = null;
        if (!listLIZ.isEmpty()) {
            List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C117103dE.LJIJJLI(new C07ZL(listLIZ), AFwS224S0000000_36_I1.get$arr$(130)), 3));
            if (!listLJJIJIIJIL.isEmpty()) {
                RankUser rankUser = (RankUser) C03SI.LJJLIIIIJ(listLIZ);
                if (rankUser == null || (str = rankUser.nickname) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c200931Ji9 = new C200931Ji9(j2, (rankInteractListResponse == null || (data = rankInteractListResponse.data) == null) ? 0L : data.totalInteractNum, str, listLJJIJIIJIL);
            }
        }
        rankService.LL = c200931Ji9;
        c1ktt.LIZIZ();
        02xm.LIZIZ("RankService@216.requestFriendRankMatchSuggestion$1L");
    }
}
