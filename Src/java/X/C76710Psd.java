package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCameraInfo;
import java.util.List;

/* renamed from: X.0Psd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C76710Psd extends AbstractC76700Psc<IMContact> {
    public static final /* synthetic */ int LIZJ = 0;
    public final C76730Psf LIZIZ;

    public C76710Psd(0K8M r2) {
        super(r2);
        this.LIZIZ = new C76730Psf(r2);
    }

    public boolean LIZ(IMContact iMContact) {
        IMUserBizInfo imUserBizInfo;
        IMUserCameraInfo cameraInfo;
        FeatureResult featureResult;
        if (!this.LIZIZ.LIZ(iMContact)) {
            return false;
        }
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            int followStatus = iMUser.getFollowStatus();
            this.LIZ.getClass();
            0K8M r1 = this.LIZ;
            if (!r1.LIZIZ || followStatus == 2) {
                if (r1.LJFF && iMUser.isBlock()) {
                    return false;
                }
                List list = this.LIZ.LJIIIIZZ;
                if (list != null && 03SI.LJJJJJL(iMUser.getUid(), list)) {
                    return false;
                }
                if (!this.LIZ.LJIJJLI || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || (cameraInfo = imUserBizInfo.getCameraInfo()) == null || (featureResult = cameraInfo.featureResult) == null) {
                    return true;
                }
                Integer num = featureResult.featureStatus;
                return num == null || num.intValue() != 0LzE.IM_FEATURE_STATUS_DISALLOWED.ordinal();
            }
        } else if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            0K8M r2 = this.LIZ;
            if (!r2.LIZIZ || r2.LIZ == 3) {
                if (!r2.LJIL) {
                    return true;
                }
                0JZh r12 = 0JZh.LIZ;
                String conversationId = iMConversation.getConversationId();
                if (conversationId == null) {
                    conversationId = "";
                }
                return r12.LIZIZ(conversationId, true);
            }
        }
        return false;
    }
}
