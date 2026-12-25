package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264341B7c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StopAutoPlayOverlayAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264341B7c(StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem) {
        super(0);
        this.LL = stopAutoPlayOverlayAssem;
    }

    public final Object invoke() {
        String aid;
        09uO.LIZJ(this.LL.getContentView());
        this.LL.nt().pauseVideo();
        0Nia.LIZ();
        StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem = this.LL;
        stopAutoPlayOverlayAssem.getClass();
        063X r5 = new 063X();
        r5.LIZJ(0Nia.LIZ.get(), "replay_cnt");
        08YI r1 = ((ReusedAssem) stopAutoPlayOverlayAssem).cellProxy;
        Aweme aweme = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        063z r2 = 063x.LIZ;
        r5.LJI("group_id", aid, r2);
        08YI r12 = ((ReusedAssem) stopAutoPlayOverlayAssem).cellProxy;
        String str = ((VideoItemParams) (r12 != null ? r12.LL : null)).mEventType;
        r5.LJI("enter_from", str != null ? str : "", r2);
        047M.LJIIZILJ("show_replay_pause_overlay", r5.LIZ);
        if (((VideoItemParams) 08fg.LIZ(this.LL)).mEventType != null) {
            1MVx r22 = new 1MVx();
            r22.LJJLIIIJLLLLLLLZ = "stop_auto_replay";
            r22.LJJIJIL(((VideoItemParams) 08fg.LIZ(this.LL)).mPageType, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
            r22.LJJLIIIJ = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
            if (baseFeedPageParams != null && baseFeedPageParams.param != null) {
                r22.LIZIZ(02y9.LJII());
            }
            r22.LJIILJJIL();
        }
        return Unit.LIZ;
    }
}
