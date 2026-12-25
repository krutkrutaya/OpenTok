package X;

import com.bytedance.forest.chain.fetchers.CDNFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K84 extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ CDNFetcher LL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJI;
    public final /* synthetic */ 0AVU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K84(CDNFetcher cDNFetcher, Function1<? super 0AVU, Unit> function1, 0AVU r4) {
        super(1);
        this.LL = cDNFetcher;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        this.LL.getTimer().LIZJ(new String[]{"total"});
        this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
