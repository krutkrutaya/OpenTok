package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Eth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35390Eth extends 02zD implements Function2<0B79, Boolean, Layout> {
    public final /* synthetic */ 03KJ<0B79> LL;
    public final /* synthetic */ 03KJ<0B3M> LLJJIJI;
    public final /* synthetic */ 09BG LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35390Eth(03KJ<0B79> r2, 03KJ<0B3M> r3, 09BG r4, Aweme aweme) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        0B79 r9 = (0B79) obj;
        ((Boolean) obj2).booleanValue();
        this.LL.element = r9;
        03KJ<0B3M> r3 = this.LLJJIJI;
        09BG r2 = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        0B3M r0 = r2.LLLIIIL;
        if (r0 == null) {
            r0 = r2.LJJIJLIJ(r9, aweme, (0B1A) null);
        }
        r3.element = r0;
        09BG r1 = this.LLJJIJIIJIL;
        return r1.LJLLL(r1.LLLILZJ, this.LLJJIJIL, (0B3M) this.LLJJIJI.element, false, true, false).getFirst();
    }
}
