package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.0BCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC74380BCm<V> implements Callable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ ClientText LLJJIJIIJIL;

    public CallableC74380BCm(09BG r1, Aweme aweme, ClientText clientText) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = clientText;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("NewVideoDescDelegate@fb8f.refreshOriginalLayout$1");
        09BG r0 = this.LL;
        Aweme aweme = this.LLJJIJI;
        ClientText clientText = this.LLJJIJIIJIL;
        C0B79 c0b79LJJLIL = r0.LLLIILIL.LJI;
        if (c0b79LJJLIL == null) {
            c0b79LJJLIL = 09BG.LJJLIL(aweme, clientText);
        }
        09BG r3 = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        C0B3M c0b3mLJJIJLIJ = r3.LLLIIIL;
        if (c0b3mLJJIJLIJ == null) {
            c0b3mLJJIJLIJ = r3.LJJIJLIJ(c0b79LJJLIL, aweme2, (C0B1A) null);
        }
        Pair pair = new Pair(c0b79LJJLIL, c0b3mLJJIJLIJ);
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshOriginalLayout$1");
        return pair;
    }
}
