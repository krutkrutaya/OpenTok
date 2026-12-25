package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540110i6 extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2540110i6(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) ((TakoMixFeed) obj).placeholderSources.get(this.LL);
        if (takoPlaceholderSource != null) {
            takoPlaceholderSource.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
