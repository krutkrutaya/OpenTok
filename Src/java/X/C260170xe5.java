package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import i1o.l3;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xe5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260170xe5 extends 02zD implements Function1<l3, l3> {
    public final /* synthetic */ C250070xNn LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ C261120xfc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260170xe5(C250070xNn c250070xNn, boolean z, ShortVideoContext shortVideoContext, C261120xfc c261120xfc) {
        super(1);
        this.LL = c250070xNn;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = c261120xfc;
    }

    public final Object invoke(Object obj) {
        int i;
        l3 l3Var = (l3) obj;
        int iLJII = C260120xe0.LJIIIZ(this.LL.LIZ, this.LLJJIJI) ? C260120xe0.LJII() : C260120xe0.LJFF(this.LL.LIZ, this.LLJJIJIIJIL);
        if (this.LLJJIJI) {
            i = 2131100594;
        } else {
            this.LLJJIJIL.getClass();
            i = (0oQI.LIZIZ() || 0oLX.LIZ()) ? 0 : 2131099781;
        }
        return l3.LJIIJJI(l3Var, iLJII, 0, i, (ImageUrlModel) null, 0, false, false, false, false, false, (CharSequence) null, (String) null, (00QW) null, (00QW) null, false, 0.0f, 268435382);
    }
}
