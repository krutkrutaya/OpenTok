package X;

import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122730Q3j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122730Q3j(VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
    }

    public final Object invoke() {
        Map c2PAMobParamFromAweme = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().parseC2PAMobParamFromAweme(this.LL.getAweme());
        IAIInfoPanelService iAIInfoPanelService = (IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class);
        VideoItemParams videoItemParams = this.LL;
        0K0K r4 = iAIInfoPanelService.LIZIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
        063X r2 = new 063X();
        String str = this.LL.mEventType;
        063z r5 = 063x.LIZ;
        r2.LJI("enter_from", str, r5);
        r2.LJIIIIZZ(c2PAMobParamFromAweme);
        AIGCInfo aigcInfo = this.LL.getAweme().getAigcInfo();
        r2.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
        if (0A5q.LJFF(this.LL.getAweme())) {
            r2.LJFF("aigc_label_flag", "suspected");
        }
        r2.LJI("aigc_creation_channel", (0A5q.LJFF(this.LL.getAweme()) || 0K0C.LIZ()) ? r4 != null ? r4.LJI : null : "", r5);
        r2.LJ(r4 != null ? r4.LJII : null, "moderation_aigc_label_type");
        r2.LJI("is_creator_overlabel", 0A5q.LJI(this.LL.getAweme()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r5);
        r2.LJ(r4 != null ? r4.LJIIIIZZ : null, "fingerprint_id");
        r2.LJ(r4 != null ? r4.LJIIIZ : null, "invisible_watermark");
        047M.LJIIZILJ("view_creator_label_aigc", r2.LIZ);
        return Unit.LIZ;
    }
}
