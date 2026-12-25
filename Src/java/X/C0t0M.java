package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.widget.followguide.ShareUserFollowGuideDialogWidget;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0T0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0M extends AbstractC182450SaR<Object> {
    public final C0SHS LIZ;

    public C0T0M(C0SHS c0shs) {
        this.LIZ = c0shs;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = (AbsAudienceInteractionFragment) this.LIZ;
        if (absAudienceInteractionFragment.LLLLLLLZIL != null) {
            return null;
        }
        EnterRoomConfig enterRoomConfig = absAudienceInteractionFragment.LLLI;
        if (!enterRoomConfig.mRoomsData.fromShareDeepLink || TextUtils.isEmpty(enterRoomConfig.mLogData.shareFromUserId) || !04jJ.LIZJ(IHostSetting.class).Id1()) {
            return null;
        }
        absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Zk0(C1FGC.class, Long.valueOf(CastLongProtector.parseLong(absAudienceInteractionFragment.LLLI.mLogData.shareFromUserId)));
        absAudienceInteractionFragment.LLLLLLLZIL = absAudienceInteractionFragment.LLJLLL.load(ShareUserFollowGuideDialogWidget.class);
        return null;
    }
}
