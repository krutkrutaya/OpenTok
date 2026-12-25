package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.common.experiment.EffectInviteJoinMeCtaAB;
import com.ss.android.ugc.aweme.im.common.experiment.EffectInvitePostPromptAB;

/* renamed from: X.1SUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUA extends 08rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C1SUA(Lifecycle lifecycle) {
        super("bottom_button_effect_invite_join_me");
        this.LLJJJ = lifecycle;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        boolean zLIZIZ = 0lAo.LIZIZ(aweme);
        String str = (String) 03SI.LJJLIIIIJ(0lAo.LIZ(aweme));
        boolean z = false;
        boolean z2 = EffectInvitePostPromptAB.INSTANCE.getValue$im_common_saas_release() || EffectInviteJoinMeCtaAB.INSTANCE.getValue$im_common_saas_release();
        if (zLIZIZ && str != null && z2) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sensor onBind: aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" hasButton=");
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(" effectId=");
        sbLIZ.append(str);
        sbLIZ.append(" ab=");
        sbLIZ.append(z2);
        sbLIZ.append(" -> requestMount(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        LJI(z);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
