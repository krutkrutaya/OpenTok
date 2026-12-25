package X;

import android.app.Activity;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import h3s.a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobFollowFeedVideoPlay$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109840mLz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109840mLz(String str, InterfaceC252503z4<? super C109840mLz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C109840mLz(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02LM r1;
        List items;
        Object next;
        String string;
        02xm.LIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (((CopyOnWriteArraySet) 0BA2.LIZIZ.getValue()).contains(this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
            return unit;
        }
        04Oa r0 = C03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r1 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
            return unit2;
        }
        FeedFollowFragment feedFollowFragmentUr = Hox.LLJLIL.LIZ(r1).Ur("Following");
        if (feedFollowFragmentUr == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
            return unit3;
        }
        T t = feedFollowFragmentUr.gZ().LIZ;
        AbstractC320007bu abstractC320007bu = t != 0 ? (AbstractC320007bu) t.LL : null;
        if ((abstractC320007bu instanceof C120550mlO) && abstractC320007bu != null && (items = abstractC320007bu.getItems()) != null) {
            String str = this.LL;
            Iterator it = items.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Aweme aweme = ((FollowFeed) next).aweme;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                    break;
                }
            }
            FollowFeed followFeed = (FollowFeed) next;
            if (followFeed != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("source", String.valueOf(followFeed.getSource()));
                Aweme aweme2 = followFeed.aweme;
                if (aweme2 != null && (string = 07Hl.LJ(aweme2.getAwemeType()).toString()) != null) {
                    linkedHashMap.put("aweme_type", string);
                }
                C047M.LJIIZILJ("follow_feed_video_play", linkedHashMap);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
                return unit4;
            }
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowFeedVideoPlay$1");
        return unit5;
    }
}
