package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24260Gsz extends 02zD implements Function1<List<? extends Aweme>, Unit> {
    public C24260Gsz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        IEcSearchFeedCardService iEcSearchFeedCardService = (IEcSearchFeedCardService) PluggableExtentionKt.pluggableSpi$default(IEcSearchFeedCardService.class, false, false, false, 14, (Object) null);
        if (iEcSearchFeedCardService != null) {
            iEcSearchFeedCardService.LIZJ(list);
        }
        return Unit.LIZ;
    }
}
