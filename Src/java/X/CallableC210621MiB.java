package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.1MiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC210621MiB<V> implements Callable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 08rB LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ 0B1A LLJJJ;

    public CallableC210621MiB(09BG r1, 03KJ<String> r2, 08rB r3, Aweme aweme, 0B1A r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = aweme;
        this.LLJJJ = r5;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1MiK] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        0B79 r3;
        02xm.LIZ("NewVideoDescDelegate@fb8f.showTranslated$1");
        09Bt r6 = this.LL.LLLIILIL;
        final String str = (String) this.LLJJIJI.element;
        08rB r0 = this.LLJJIJIIJIL;
        0B3M r2 = null;
        final String str2 = r0 != null ? r0.LIZ : null;
        Iterable iterable = r6.LJFF;
        if (iterable != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((0BDO) it.next()).LIZIZ());
            }
            r3 = new 0B79(03SI.LJLJLLL(Collections.singletonList(new 0BDb(0, 0, str)), arrayList));
            final CharSequence charSequenceLIZIZ = 0B79.LIZIZ(r3);
            final 03FD r02 = 03FD.INSTANCE;
            r6.LJIIIIZZ = new Object(str, str2, charSequenceLIZIZ, r02) { // from class: X.1MiK
                public final String LIZ;
                public final String LIZIZ;
                public final CharSequence LIZJ;
                public final List<? extends TextExtraStruct> LIZLLL;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = charSequenceLIZIZ;
                    this.LIZLLL = r02;
                }
            };
            r2 = this.LL.LJJIJLIJ(r3, this.LLJJIJIL, this.LLJJJ);
        } else {
            r3 = null;
        }
        Pair pair = new Pair(r3, r2);
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.showTranslated$1");
        return pair;
    }
}
