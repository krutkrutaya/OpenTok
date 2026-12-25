package Y;

import X.02LM;
import X.05XK;
import X.0PJ4;
import X.18B6;
import X.C14R1;
import X.C1844014z3;
import X.C1846114zO;
import android.view.View;
import com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS63S0110000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS63S0110000_29_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS63S0110000_29_I1 aCListenerS63S0110000_29_I1, View view) {
        if (aCListenerS63S0110000_29_I1.z1) {
            ((ConfirmLoginPageV2Fragment) aCListenerS63S0110000_29_I1.l0).XY();
        } else {
            ((ConfirmLoginPageV2Fragment) aCListenerS63S0110000_29_I1.l0).jZ();
        }
    }

    public static final void onClick$1(ACListenerS63S0110000_29_I1 aCListenerS63S0110000_29_I1, View view) {
        02LM r4;
        VideoPublishEditModel videoPublishEditModel;
        CMPreviewInfo cmPreviewInfo;
        CreativeModel creativeModel;
        if (!aCListenerS63S0110000_29_I1.z1) {
            05XK r1 = new 05XK((PublishDefaultPermissionFragment) aCListenerS63S0110000_29_I1.l0);
            r1.LJIIJJI(2131831648);
            r1.LJIILIIL();
            return;
        }
        PublishDefaultPermissionFragment publishDefaultPermissionFragment = (PublishDefaultPermissionFragment) aCListenerS63S0110000_29_I1.l0;
        VideoPublishEditModel videoPublishEditModel2 = publishDefaultPermissionFragment.dZ().getVideoPublishEditModel();
        PrivacySettingModel privacySettingModel = null;
        if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null) {
            privacySettingModel = creativeModel.privacySettingModel;
        }
        C1844014z3.LIZ((privacySettingModel == null || (cmPreviewInfo = privacySettingModel.getCmPreviewInfo()) == null) ? 0L : cmPreviewInfo.getPreviewDurationTimeInMs(), publishDefaultPermissionFragment.ZY());
        SubscriptionPreviewService subscriptionPreviewService = (SubscriptionPreviewService) ServiceManager.get().getService(SubscriptionPreviewService.class);
        02LM context = publishDefaultPermissionFragment.getContext();
        if (!(context instanceof 02LM) || (r4 = context) == null || (videoPublishEditModel = publishDefaultPermissionFragment.dZ().getVideoPublishEditModel()) == null) {
            return;
        }
        publishDefaultPermissionFragment.LLLFZ = new SoftReference<>(subscriptionPreviewService.LIZIZ(r4.getSupportFragmentManager(), new 0PJ4(new 18B6(videoPublishEditModel), new C1846114zO(publishDefaultPermissionFragment.dZ().getVideoPublishEditModel()), publishDefaultPermissionFragment.ZY())));
    }

    public static final void onClick$2(ACListenerS63S0110000_29_I1 aCListenerS63S0110000_29_I1, View view) {
        if (!aCListenerS63S0110000_29_I1.z1) {
            ((C14R1) aCListenerS63S0110000_29_I1.l0).LJJ("click_x", false);
        } else {
            C14R1 c14r1 = (C14R1) aCListenerS63S0110000_29_I1.l0;
            c14r1.LJJIIJZLJL(new AwS519S0100000_29_I1(c14r1, 1081));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
