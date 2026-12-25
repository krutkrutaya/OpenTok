package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C420907xl {
    public static boolean LIZIZ;
    public static volatile boolean LIZLLL;
    public static final C02zH LIZ = C02zF.LIZJ(new C421207xo());
    public static volatile boolean LIZJ = true;

    public static void LIZ(FeedItemList feedItemList, int i, boolean z, boolean z2) {
        if (C148503iI.LIZIZ.LJJJLL()) {
            return;
        }
        if (((Boolean) 0FBU.LIZIZ.getValue()).booleanValue() && C337507in.LIZIZ() && LIZJ) {
            LIZJ = false;
            return;
        }
        LIZJ = false;
        if (!C038T.LIZ().LJIIJJI("feed_parse_end_to_video_preload")) {
            C038T.LIZ().LJI("feed_parse_end_to_video_preload", false);
        }
        if (!C038T.LIZ().LJIIJ("feed_video_preload_method_duration")) {
            C038T.LIZ().LIZLLL("feed_video_preload_method_duration", false);
        }
        ArrayList arrayList = new ArrayList();
        List items = feedItemList.getItems();
        if (items != null) {
            arrayList.addAll(items);
        }
        02yS.LIZLLL().execute(new 0FBt(arrayList, i, z, z2));
    }

    public static void LIZIZ(Aweme aweme) {
        Video video;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(video.getOriginCover()));
        anonymousClass0961LJII.LJJIII = EnumC611108nL.HIGH;
        anonymousClass0961LJII.LJIILL();
    }
}
