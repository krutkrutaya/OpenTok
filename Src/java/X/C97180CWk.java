package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97180CWk extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97180CWk(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(0);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke() {
        MainActivityScope mainActivityScopeLIZLLL;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if ((iDetailFeedSafService == null || iDetailFeedSafService.LJFF(04tK.LJI(this.LL)) == null) && (mainActivityScopeLIZLLL = 06kp.LIZLLL(this.LL)) != null) {
            return 06mc.LIZ(mainActivityScopeLIZLLL);
        }
        return null;
    }
}
