package X;

import com.bytedance.android.livesdk.rank.impl.RankService;

/* renamed from: X.1KTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KTQ implements C03C7 {
    public final /* synthetic */ RankService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C1KTT LLJJIJIL;

    public /* synthetic */ C1KTQ(RankService rankService, long j, long j2, C1KTT c1ktt) {
        this.LL = rankService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c1ktt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        RankService rankService = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        C1KTT c1ktt = this.LLJJIJIL;
        rankService.getClass();
        02xm.LIZ("RankService@216.requestFriendRankMatchSuggestion$2L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFriendRankMatchSuggestion failed, roomAnchorId=");
        sbLIZ.append(j);
        sbLIZ.append(", toAnchorId=");
        sbLIZ.append(j2);
        06Q7.LJIILIIL("RankService", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        rankService.LL = null;
        c1ktt.LIZIZ();
        02xm.LIZIZ("RankService@216.requestFriendRankMatchSuggestion$2L");
    }
}
