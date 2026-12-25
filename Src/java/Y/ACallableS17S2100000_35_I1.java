package Y;

import X.047M;
import X.04AQ;
import X.063X;
import X.063x;
import X.063z;
import X.C751802xm;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACallableS17S2100000_35_I1 implements Callable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ACallableS17S2100000_35_I1(Aweme aweme, String str, String str2, int i) {
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object call$0(ACallableS17S2100000_35_I1 aCallableS17S2100000_35_I1) {
        C751802xm.LIZ("FeedSpeedMobUtils@fb5d.mobSpeedClickEvent$1");
        063X r3 = new 063X();
        String aid = ((Aweme) aCallableS17S2100000_35_I1.l2).getAid();
        063z r4 = 063x.LIZ;
        r3.LJI("group_id", aid, r4);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid((Aweme) aCallableS17S2100000_35_I1.l2), r4);
        r3.LJI("enter_from", aCallableS17S2100000_35_I1.s0, r4);
        r3.LJI("enter_method", aCallableS17S2100000_35_I1.s1, r4);
        r3.LJI("pad_interface_orientation", 04AQ.LIZIZ().LJFF ? "3" : "1", r4);
        r3.LIZJ(0, "is_landscape_screen");
        r3.LJI("is_collection_item", ((Aweme) aCallableS17S2100000_35_I1.l2).isPaidContent ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r4);
        r3.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        047M.LJIIZILJ("click_video_speed", r3.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FeedSpeedMobUtils@fb5d.mobSpeedClickEvent$1");
        return unit;
    }

    public static final Object call$1(ACallableS17S2100000_35_I1 aCallableS17S2100000_35_I1) {
        C751802xm.LIZ("FeedSpeedMobUtils@fb5d.mobVideoSpeedShow$1");
        Aweme aweme = (Aweme) aCallableS17S2100000_35_I1.l2;
        if (aweme != null) {
            String str = aCallableS17S2100000_35_I1.s0;
            String str2 = aCallableS17S2100000_35_I1.s1;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("group_id", aweme.getAid(), r2);
            r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
            r3.LJI("enter_method", str2, r2);
            r3.LJI("pad_interface_orientation", 04AQ.LIZIZ().LJFF ? "3" : "1", r2);
            Video video = aweme.getVideo();
            r3.LJ(video != null ? Integer.valueOf(video.getDuration()) : null, "item_duration");
            047M.LJIIZILJ("video_speed_show", r3.LIZ);
            num = Unit.LIZ;
        }
        C751802xm.LIZIZ("FeedSpeedMobUtils@fb5d.mobVideoSpeedShow$1");
        return num;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
