package Y;

import X.02xm;
import X.03C7;
import X.06Q7;
import X.C296801OhC;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS54S0201000_19_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS54S0201000_19_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS54S0201000_19_I1 afS54S0201000_19_I1, Object obj) {
        02xm.LIZ("RecordCommentsAndGiftsSwitch@b065.updateRecord$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || baseResponse.data == null) {
            ((Function0) afS54S0201000_19_I1.l0).invoke();
        } else {
            int i = afS54S0201000_19_I1.i2;
            Function0 function0 = (Function0) afS54S0201000_19_I1.l1;
            C296801OhC.LIZ.getClass();
            C296801OhC.LJII.LIZJ(Integer.valueOf(i != 1 ? 2 : 1));
            function0.invoke();
        }
        02xm.LIZIZ("RecordCommentsAndGiftsSwitch@b065.updateRecord$1");
    }

    public static final void accept$1(AfS54S0201000_19_I1 afS54S0201000_19_I1, Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.updateGuestEarFeedbackStatus$1");
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", "updateGuestEarFeedbackStatus success");
        DataChannel dataChannel = (DataChannel) afS54S0201000_19_I1.l0;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestEarFeedbackStatus.class, Integer.valueOf(afS54S0201000_19_I1.i2));
        }
        Function1 function1 = (Function1) afS54S0201000_19_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("MultiGuestV3Manager@4508.updateGuestEarFeedbackStatus$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
