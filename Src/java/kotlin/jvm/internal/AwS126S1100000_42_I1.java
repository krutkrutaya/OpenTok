package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SV;
import X.047M;
import X.0AG4;
import X.0Lqk;
import X.0Lql;
import X.0d04;
import X.0vjh;
import X.C06Q7;
import X.C166931Djk;
import X.C1VhP;
import X.C1XI1;
import X.C253311Wn9;
import X.C265951XHz;
import X.InterfaceC227791Vbt;
import X.InterfaceC232381Vtk;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS126S1100000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(C1VhP c1VhP, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1VhP;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(C253311Wn9 c253311Wn9, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c253311Wn9;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(TTLiveBroadcastView tTLiveBroadcastView, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = tTLiveBroadcastView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(String str, C265951XHz c265951XHz, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c265951XHz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S1100000_42_I1(String str, PhotoModeBoostedFeedbackResponse photoModeBoostedFeedbackResponse, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = photoModeBoostedFeedbackResponse;
    }

    public static final Object invoke$0(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVideoCaptureCallback isOpen:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" time: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" from=");
        sbLIZ.append(awS126S1100000_42_I1.s0);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        TTLiveBroadcastView tTLiveBroadcastView = (TTLiveBroadcastView) awS126S1100000_42_I1.l1;
        tTLiveBroadcastView.LLLJ = zBooleanValue;
        if (zBooleanValue) {
            InterfaceC232381Vtk interfaceC232381Vtk = tTLiveBroadcastView.LLLIZZ;
            if (interfaceC232381Vtk != null) {
                interfaceC232381Vtk.LIZ();
            }
        } else {
            InterfaceC232381Vtk interfaceC232381Vtk2 = tTLiveBroadcastView.LLLIZZ;
            if (interfaceC232381Vtk2 != null) {
                interfaceC232381Vtk2.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        String str;
        String str2;
        if (((Number) obj).intValue() == 0) {
            0Lql r4 = 0Lqk.LIZIZ;
            int i = r4.LIZ().getInt(0Lql.LIZIZ("pb_uid_no_click_count", "global"), 0) + 1;
            r4.LIZ().storeInt(0Lql.LIZIZ("pb_uid_no_click_count", "global"), i);
            if (i >= 0Lqk.LIZ().noClickExitThreshold) {
                r4.LIZ().storeLong(0Lql.LIZIZ("pb_uid_exit_until", "global"), System.currentTimeMillis() + (0Lqk.LIZ().exitDays * 86400000));
            }
        } else {
            03SV r0 = 0Lqk.LIZ;
            String str3 = awS126S1100000_42_I1.s0;
            0Lql r42 = 0Lqk.LIZIZ;
            r42.LIZ().storeBoolean(0Lql.LIZIZ("pb_uid_aid_exit_forever", str3), true);
            r42.LIZ().storeInt(0Lql.LIZIZ("pb_uid_exit_forever", "global"), r42.LIZ().getInt(0Lql.LIZIZ("pb_uid_exit_forever", "global"), 0) + 1);
            PhotoModeBoostedFeedbackResponse photoModeBoostedFeedbackResponse = (PhotoModeBoostedFeedbackResponse) awS126S1100000_42_I1.l1;
            0AG4 r1 = new 0AG4();
            String str4 = null;
            if (photoModeBoostedFeedbackResponse != null) {
                str4 = photoModeBoostedFeedbackResponse.itemId;
                str = photoModeBoostedFeedbackResponse.hotRequestCount;
                str2 = photoModeBoostedFeedbackResponse.photoQueueHotRequestCnt;
            } else {
                str = null;
                str2 = null;
            }
            0d04.LIZIZ(r1, "personal_video_cover_page", str4, str, str2, "click", "click_cross", (PhotoModeAfterCreationFeedbackMobParams) null, 384);
            047M.LJIIZILJ("info_photo_boosted_banner", r1.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        C1XI1 c1xi1 = new C1XI1(((C265951XHz) awS126S1100000_42_I1.l1).LIZIZ, awS126S1100000_42_I1.s0);
        obj.getClass();
        return new 0vjh(c1xi1);
    }

    public static final Object invoke$3(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LJFF((C1VhP) awS126S1100000_42_I1.l1, awS126S1100000_42_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        ((IMSmartReplyCreatorApi) obj).LJIJI((Context) awS126S1100000_42_I1.l1, awS126S1100000_42_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS126S1100000_42_I1 awS126S1100000_42_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            C166931Djk.LIZ(new AwS123S1200000_42_I1((C253311Wn9) awS126S1100000_42_I1.l1, bitmap, awS126S1100000_42_I1.s0, 2));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
