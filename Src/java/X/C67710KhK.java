package X;

import com.ss.android.ugc.aweme.notification.banner.protocol.InboxRecommendGroupBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67710KhK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxRecommendGroupBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67710KhK(InboxRecommendGroupBannerAssem inboxRecommendGroupBannerAssem) {
        super(0);
        this.LL = inboxRecommendGroupBannerAssem;
    }

    public final Object invoke() {
        this.LL.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        return Unit.LIZ;
    }
}
