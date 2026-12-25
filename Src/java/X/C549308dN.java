package X;

import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.plugindownload.PluginDownloadProgressAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C549308dN extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ FeedVideoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C549308dN(FeedVideoAssem feedVideoAssem) {
        super(1);
        this.LL = feedVideoAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJLIL = 05NA.LIZLLL;
        c08ce2.LLJJIJIIJIL = C003402zz.LIZ(PluginDownloadProgressAssem.class);
        c08ce2.LLJJL = 2131377377;
        FeedVideoAssem feedVideoAssem = this.LL;
        C089A c089a = C089A.LIZIZ;
        feedVideoAssem.getClass();
        c08ce2.LLJJJ = FeedVideoAssem.Xs(c089a);
        return Unit.LIZ;
    }
}
