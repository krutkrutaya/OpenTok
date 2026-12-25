package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303901IRc extends 09Us {
    public final /* synthetic */ StoryUploadProgressComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303901IRc(StoryUploadProgressComponent storyUploadProgressComponent) {
        super(500L);
        this.LLJJIJIL = storyUploadProgressComponent;
    }

    public final void LIZ(View view) {
        StoryUploadProgressComponent storyUploadProgressComponent;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt;
        String scheduleId;
        Aweme item;
        if (view == null || (feedCollectionViewPagerAbilityLt = (storyUploadProgressComponent = this.LLJJIJIL).Lt()) == null) {
            return;
        }
        int iLJIILL = feedCollectionViewPagerAbilityLt.LJIILL();
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt2 = storyUploadProgressComponent.Lt();
        if (feedCollectionViewPagerAbilityLt2 == null || (item = feedCollectionViewPagerAbilityLt2.getItem(iLJIILL)) == null || (scheduleId = AwemeBizExtKt.getScheduleId(item)) == null) {
            scheduleId = "";
        }
        storyUploadProgressComponent.Tt(scheduleId);
        0Edj r0 = 0Edj.LL;
        AwS119S1100000_35_I1 awS119S1100000_35_I1 = new AwS119S1100000_35_I1(scheduleId, storyUploadProgressComponent, 28);
        0Ehz r2 = 0Edj.LJIILLIIL().LLJJIJI;
        r2.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(r2.LLJJJJLIIL, curUserId) || r2.LL.LIZIZ.get()) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r2.LL.LIZLLL.get(curUserId);
            if (copyOnWriteArrayList == null) {
                r2.LL.LIZLLL.clear();
                CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
                copyOnWriteArrayList2.add(awS119S1100000_35_I1);
                r2.LL.LIZLLL.put(curUserId, copyOnWriteArrayList2);
            } else {
                copyOnWriteArrayList.add(awS119S1100000_35_I1);
            }
            r2.LJIIL((Context) null, 03SW.LIZ(03M1.LIZJ));
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList3 = r2.LL.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList3.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C1IRI) next).LIZIZ.LIZIZ == EnumC303911IRd.FAILED) {
                arrayList.add(next);
            }
        }
        awS119S1100000_35_I1.invoke(arrayList);
    }
}
