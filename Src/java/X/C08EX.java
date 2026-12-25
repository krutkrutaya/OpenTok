package X;

import android.content.Context;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08EX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EX extends C02zD implements Function0<Integer> {
    public final /* synthetic */ TabAnimationTransformerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08EX(TabAnimationTransformerV2 tabAnimationTransformerV2) {
        super(0);
        this.LL = tabAnimationTransformerV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Context contextLIZ;
        05HJ r0 = this.LL.LLJJIJIIJIL;
        if (r0 == null || (contextLIZ = r0.getContext()) == null) {
            contextLIZ = 02yJ.LIZ();
        }
        Integer numLIZJ = 04Ct.LIZJ(((Number) 0Bt9.LIZLLL.getValue()).intValue(), contextLIZ);
        return Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0);
    }
}
