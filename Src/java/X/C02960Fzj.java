package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02960Fzj extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 08qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02960Fzj(08qu r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String aid;
        Aweme aweme;
        ((Number) obj).intValue();
        08qu r0 = this.LL;
        03gj r4 = r0.LJJIIJ;
        VideoItemParams videoItemParams = r0.LJI;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.setValue(new Pair(aid, Long.valueOf(System.currentTimeMillis())));
        return Unit.LIZ;
    }
}
