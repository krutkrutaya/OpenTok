package Y;

import X.02xm;
import X.03C7;
import X.050n;
import X.0Sko;
import X.0Xo4;
import X.10Sx;
import X.C0rNH;
import X.C0rXQ;
import X.C0sLO;
import X.C109730rNr;
import X.C110750rRp;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GuestMicCameraManageResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS57S0201000_24_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS57S0201000_24_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS57S0201000_24_I1 afS57S0201000_24_I1, Object obj) {
        GuestMicCameraManageResponse.ResponseData responseData;
        02xm.LIZ("VoiceChatModeratorMuteGuestManager@c530.manageGuestAudio$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if ((baseResponse == null || (responseData = (GuestMicCameraManageResponse.ResponseData) baseResponse.data) == null || !responseData.ratelimit) ? false : true) {
            C109730rNr c109730rNr = (C109730rNr) afS57S0201000_24_I1.l0;
            User user = (User) afS57S0201000_24_I1.l1;
            int i = (int) ((GuestMicCameraManageResponse.ResponseData) baseResponse.data).expirationTime;
            c109730rNr.getClass();
            10Sx.LJIILIIL(050n.LJIIL(2131755708, i, new Object[]{0Sko.LIZ(user), Integer.valueOf(i)}));
        } else {
            C109730rNr c109730rNr2 = (C109730rNr) afS57S0201000_24_I1.l0;
            int i2 = afS57S0201000_24_I1.i2;
            User user2 = (User) afS57S0201000_24_I1.l1;
            c109730rNr2.getClass();
            if (i2 == 0) {
                10Sx.LJIILIIL(050n.LJIJJ(2131846735, new Object[]{0Sko.LIZ(user2)}));
            } else if (i2 == 2) {
                if (C110750rRp.LIZJ()) {
                    10Sx.LJIILIIL(050n.LJIJJ(2131846676, new Object[]{0Sko.LIZ(user2)}));
                } else {
                    C0rXQ.LJ(2131846323, 0Sko.LIZ(user2));
                }
            }
        }
        02xm.LIZIZ("VoiceChatModeratorMuteGuestManager@c530.manageGuestAudio$1");
    }

    public static final void accept$1(AfS57S0201000_24_I1 afS57S0201000_24_I1, Object obj) {
        02xm.LIZ("MultiLiveAnchorUserInfoPresenter@6075.updateApplierSetting$2");
        Throwable th = (Throwable) obj;
        if (((MultiLiveAnchorPanelSettings) afS57S0201000_24_I1.l0).applierSortSetting == afS57S0201000_24_I1.i2) {
            ((0Xo4) ((C0sLO) afS57S0201000_24_I1.l1)).LL.LN(th);
        }
        02xm.LIZIZ("MultiLiveAnchorUserInfoPresenter@6075.updateApplierSetting$2");
    }

    public static final void accept$2(AfS57S0201000_24_I1 afS57S0201000_24_I1, Object obj) {
        GuestMicCameraManageResponse.ResponseData responseData;
        02xm.LIZ("VoiceManager@67c9.manageGuestAudio$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if ((baseResponse == null || (responseData = (GuestMicCameraManageResponse.ResponseData) baseResponse.data) == null || !responseData.ratelimit) ? false : true) {
            C0rNH c0rNH = (C0rNH) afS57S0201000_24_I1.l0;
            User user = (User) afS57S0201000_24_I1.l1;
            int i = (int) ((GuestMicCameraManageResponse.ResponseData) baseResponse.data).expirationTime;
            c0rNH.getClass();
            10Sx.LJIILIIL(050n.LJIIL(2131755708, i, new Object[]{0Sko.LIZ(user), Integer.valueOf(i)}));
        } else {
            C0rNH c0rNH2 = (C0rNH) afS57S0201000_24_I1.l0;
            int i2 = afS57S0201000_24_I1.i2;
            User user2 = (User) afS57S0201000_24_I1.l1;
            c0rNH2.getClass();
            if (i2 == 0) {
                10Sx.LJIILIIL(050n.LJIJJ(2131846735, new Object[]{0Sko.LIZ(user2)}));
            } else if (i2 == 2) {
                10Sx.LJIILIIL(050n.LJIJJ(2131846676, new Object[]{0Sko.LIZ(user2)}));
            }
        }
        02xm.LIZIZ("VoiceManager@67c9.manageGuestAudio$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
