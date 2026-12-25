package X;

import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS55S0301000_37_I1;

/* renamed from: X.1Lqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190951Lqq extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ C190971Lqs LLJJIJI;
    public final /* synthetic */ C190911Lqm LLJJIJIIJIL;
    public final /* synthetic */ ExploreCustomTopicResponse LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190951Lqq(031L r2, C190971Lqs c190971Lqs, C190911Lqm c190911Lqm, ExploreCustomTopicResponse exploreCustomTopicResponse, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c190971Lqs;
        this.LLJJIJIIJIL = c190911Lqm;
        this.LLJJIJIL = exploreCustomTopicResponse;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LIZLLL(2, this.LL.getContext().getString(2131830994), new AwS55S0301000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
        r9.LIZLLL(1, this.LL.getContext().getString(2131830993), AFwS226S0000000_37_I1.get$arr$(12));
        return Unit.LIZ;
    }
}
