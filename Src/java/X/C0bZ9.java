package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZ9 extends 02zD implements Function1<Boolean, C0BXU> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ 0B3M LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BZ9(09BG r2, 0B3M r3, int i, Aweme aweme, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        return this.LL.LJLLLLLL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL || zBooleanValue, this.LLJJJJ);
    }
}
