package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52250OuH implements 0ACA {
    public final /* synthetic */ List<Aweme> LIZIZ;
    public final /* synthetic */ 1Asy LIZJ;

    public C52250OuH(List<? extends Aweme> list, 1Asy r2) {
        this.LIZIZ = list;
        this.LIZJ = r2;
    }

    public final void LIZ(Aweme aweme, int i) {
        if (i == 2) {
            String aid = aweme.getAid();
            Aweme aweme2 = (Aweme) 03SI.LJJLIIIIJ(this.LIZIZ);
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                this.LIZJ.LJIIJJI(true);
            }
        }
    }
}
