package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1558512gR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558512gR(0ROo r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        Aweme aweme;
        Aweme aweme2 = this.LL.LLLFF;
        if (aweme2 != null && (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme2)) != null && (r0 = iSearchContextAbilityLIZJ.PR()) != null && (r02 = r0.LIZJ()) != null && !r02.LLJLIL && (aweme = this.LL.LLLFF) != null) {
            this.LL.l6(aweme);
        }
        return Unit.LIZ;
    }
}
