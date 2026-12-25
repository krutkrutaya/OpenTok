package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.lang.ref.WeakReference;

/* renamed from: X.0MCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC04990MCd implements View.OnClickListener {
    public final /* synthetic */ LandscapeEntranceAssem LL;

    public ViewOnClickListenerC04990MCd(LandscapeEntranceAssem landscapeEntranceAssem) {
        this.LL = landscapeEntranceAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZ(1000L, (View) this.LL.getContainerView().getParent())) {
            return;
        }
        this.LL.Mt(0, 0, 0, "click_landscape_entrance");
        063X r2 = new 063X();
        String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", "click_bottom_icon", r3);
        r2.LJI("group_id", ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid(), r3);
        Video video = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getVideo();
        r2.LJ(video != null ? Integer.valueOf(video.getDuration()) : null, "item_duration");
        User author = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r3);
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        r2.LJI("is_collection_item", (aweme == null || !aweme.isPaidContent) ? "0" : "1", r3);
        r2.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        047M.LJIIZILJ("click_landscape_screen", r2.LIZ);
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ(((VideoItemParams) 08fg.LIZ(this.LL)).mEventType)) {
            0AP6 r32 = new 0AP6(false, 1N7N.CLICK_LANDSCAPE_ENTRANCE.getType(), "", ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
            r32.LJFF = new WeakReference(this.LL.getContainerView());
            07Az.LIZ(r32);
        }
    }
}
