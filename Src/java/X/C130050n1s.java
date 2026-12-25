package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130050n1s extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ FeedCommerceAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130050n1s(FeedCommerceAssem feedCommerceAssem, View view) {
        super(1);
        this.LL = feedCommerceAssem;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJLIL = 05NA.LIZLLL;
        c08ce2.LLJJIJIIJIL = this.LL.Xs().LJJII();
        c08ce2.LLJL = this.LLJJIJI.findViewById(2131362285);
        c08ce2.LLJJJ = C089A.LIZIZ;
        return Unit.LIZ;
    }
}
