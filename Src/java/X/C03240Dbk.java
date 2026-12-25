package X;

import com.ss.android.ugc.aweme.deeplink.tracker.UgLaunchingFeedProcessorProvider;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.Unit;

/* renamed from: X.0Dbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03240Dbk implements 06TE<FeedItemList> {
    public final /* synthetic */ UgLaunchingFeedProcessorProvider LIZ;

    public C03240Dbk(UgLaunchingFeedProcessorProvider ugLaunchingFeedProcessorProvider) {
        this.LIZ = ugLaunchingFeedProcessorProvider;
    }

    public final void LIZ(06UM<FeedItemList> r5) {
        try {
            this.LIZ.LIZLLL(r5.LIZIZ, ((FeedItemList) r5.LIZJ).getItems(), (Throwable) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String getTag() {
        return "ug_launching_response";
    }

    public final int getType() {
        return 1;
    }
}
