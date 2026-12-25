package Y;

import X.02xm;
import X.03C7;
import X.06Q7;
import X.0Chr;
import X.0Chs;
import X.0H50;
import X.10Sx;
import android.util.Log;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS104S0000000_16_I1 implements 03C7 {
    public final int $t;

    public AfS104S0000000_16_I1(int i) {
        this.$t = i;
    }

    public static final void accept$0(AfS104S0000000_16_I1 afS104S0000000_16_I1, Object obj) {
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$2L");
        06Q7.LIZLLL(Log.getStackTraceString((Throwable) obj));
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$2L");
    }

    public static final void accept$1(AfS104S0000000_16_I1 afS104S0000000_16_I1, Object obj) {
        02xm.LIZ("RoomTaskController@30d2.onCreate$1$accept$2L");
        HashMap map = new HashMap();
        map.put("error_msg", ((Throwable) obj).getMessage());
        0H50.LJII(1, "ttlive_audience_task_report", map);
        02xm.LIZIZ("RoomTaskController@30d2.onCreate$1$accept$2L");
    }

    public static final void accept$2(AfS104S0000000_16_I1 afS104S0000000_16_I1, Object obj) {
        02xm.LIZ("CommentWidget@f00c.requestOpenComment$2L");
        10Sx.LJFF(2131845892);
        02xm.LIZIZ("CommentWidget@f00c.requestOpenComment$2L");
    }

    public static final void accept$3(AfS104S0000000_16_I1 afS104S0000000_16_I1, Object obj) {
        02xm.LIZ("MemberMessageModel@4074.onConsume$1L$2L");
        02xm.LIZIZ("MemberMessageModel@4074.onConsume$1L$2L");
    }

    public static final void accept$4(AfS104S0000000_16_I1 afS104S0000000_16_I1, Object obj) {
        02xm.LIZ("MarketplacePaymentService@820f.makePurchase$3");
        0Chs r2 = (Throwable) obj;
        if (r2 instanceof 0Chs) {
            String.valueOf(((0Chr) r2).getErrorCode());
            r2.getErrorMsg();
        } else {
            r2.getMessage();
        }
        02xm.LIZIZ("MarketplacePaymentService@820f.makePurchase$3");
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
