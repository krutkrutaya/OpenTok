package X;

import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE7 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ StoryUploadProgressComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE7(Aweme aweme, StoryUploadProgressComponent storyUploadProgressComponent) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = storyUploadProgressComponent;
    }

    public final Object invoke(Object obj) {
        07ZH r0;
        07ZH r02;
        BaseFeedPageParams baseFeedPageParams;
        05AF r03;
        Aweme aweme = this.LL;
        if (aweme != null) {
            String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
            085m r04 = this.LLJJIJI.df().LJ;
            Integer numValueOf = null;
            String eventType = (r04 == null || (baseFeedPageParams = r04.LJ) == null || (r03 = baseFeedPageParams.param) == null) ? null : r03.getEventType();
            if (eventType == null) {
                eventType = "";
            }
            if (scheduleId != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bKB(scheduleId, eventType, "cancel", (03z4) null), 3);
            }
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt = this.LLJJIJI.Lt();
            if (feedCollectionViewPagerAbilityLt != null) {
                String aid = this.LL.getAid();
                feedCollectionViewPagerAbilityLt.q11(aid != null ? aid : "");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelPublish adapter count: ");
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt2 = this.LLJJIJI.Lt();
            if (feedCollectionViewPagerAbilityLt2 != null && (r02 = feedCollectionViewPagerAbilityLt2.LJJLIIIJJI()) != null) {
                numValueOf = Integer.valueOf(r02.getCount());
            }
            sbLIZ.append(numValueOf);
            02y4.LIZIZ(sbLIZ);
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt3 = this.LLJJIJI.Lt();
            if (feedCollectionViewPagerAbilityLt3 != null && (r0 = feedCollectionViewPagerAbilityLt3.LJJLIIIJJI()) != null) {
                int count = r0.getCount();
                FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) this.LLJJIJI.LLLI.getValue();
                if (feedCollectionProgressBarAbility != null) {
                    feedCollectionProgressBarAbility.AH1(count);
                }
            }
            0Edj.LL.LJIIJ(AwemeBizExtKt.getScheduleId(this.LL), true);
        }
        return Unit.LIZ;
    }
}
