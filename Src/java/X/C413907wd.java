package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C413907wd extends C02zD implements Function2<FCPConfigState, Object, FCPConfigState> {
    public C413907wd() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final FCPConfigState invoke(FCPConfigState fCPConfigState, Object obj) {
        FeedComponentPriorityData feedComponentPriorityData;
        C413507wZ c413507wZ = (C413507wZ) C411207wC.LJFF(obj);
        FeedComponentPriorityData feedComponentPriorityData2 = null;
        if (c413507wZ != null) {
            feedComponentPriorityData2 = c413507wZ.LIZ;
            feedComponentPriorityData = c413507wZ.LIZ;
        } else {
            feedComponentPriorityData = null;
        }
        return new FCPConfigState(feedComponentPriorityData2, feedComponentPriorityData, null, null, null, null);
    }
}
