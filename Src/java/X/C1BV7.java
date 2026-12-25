package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV7 extends 02zD implements Function2<FeedSearchBottomBarAssem, 084X<? extends Float>, Unit> {
    public C1BV7() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        084X r4 = (084X) obj2;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(feedSearchBottomBarAssem)).getAweme();
        if ((aweme == null || !AwemeExtKt.isPhotoMode(aweme)) && r4 != null) {
            float fFloatValue = ((Number) r4.LIZ).floatValue();
            0G7M.LIZ.getClass();
            if (fFloatValue > 0G7M.LJFF().playProgressThreshold && feedSearchBottomBarAssem.su()) {
                feedSearchBottomBarAssem.yu(0GAk.REACH_PLAY_PROGRESS_THRESHOLD);
            }
        }
        return Unit.LIZ;
    }
}
