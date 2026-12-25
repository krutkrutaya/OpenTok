package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* renamed from: X.1bOD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327561bOD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ QueryDesc LLJJIJI;
    public final /* synthetic */ List<Position> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ QueryDesc LLJJJIL;
    public final /* synthetic */ TuxTextView LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C327531bOA LLJJJJLIIL;
    public final /* synthetic */ QueryCorrectComponentInfo LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327561bOD(TuxTextView tuxTextView, QueryDesc queryDesc, List list, String str, AwS98S1200000_44_I1 awS98S1200000_44_I1, QueryDesc queryDesc2, TuxTextView tuxTextView2, String str2, C327531bOA c327531bOA, QueryCorrectComponentInfo queryCorrectComponentInfo) {
        super(0);
        this.LL = tuxTextView;
        this.LLJJIJI = queryDesc;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = awS98S1200000_44_I1;
        this.LLJJJIL = queryDesc2;
        this.LLJJJJ = tuxTextView2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c327531bOA;
        this.LLJJL = queryCorrectComponentInfo;
    }

    public final Object invoke() {
        boolean zLIZLLL = 1Skx.LIZLLL(this.LL);
        1Skx.LIZ(this.LL, zLIZLLL, this.LLJJIJI.text, 0GNW.copyOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJIJI.clickable, !this.LLJJIJIIJIL.isEmpty(), 43, this.LLJJJ);
        QueryDesc queryDesc = this.LLJJJIL;
        if (queryDesc != null) {
            TuxTextView tuxTextView = this.LLJJJJ;
            List<Position> list = this.LLJJIJIIJIL;
            String str = this.LLJJJJJIL;
            1Skx.LIZ(tuxTextView, zLIZLLL, queryDesc.text, 0GNW.copyOf(list), str, queryDesc.clickable, false, 0, new AwS98S1200000_44_I1(this.LLJJJJLIIL, this.LLJJL, str, 9));
        }
        return Unit.LIZ;
    }
}
