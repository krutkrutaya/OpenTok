package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04Oa;
import X.0SGQ;
import X.0ShW;
import X.1ZSh;
import X.C06Q7;
import X.C1VsY;
import X.C1XIS;
import X.C231131Vop;
import X.C232021Vsa;
import X.C232061Vse;
import X.C232071Vsf;
import X.C269241XUq;
import X.InterfaceC231151Vor;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.android.live.wallet.data.model.kyc.KYCIqaIdPhotoResult;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.common.utility.Logger;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AfS130S0200000_42_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS130S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("KYCCameraManager@32ab.upLoadIaqVerify$disposable$2");
        KYCIqaIdPhotoResult kYCIqaIdPhotoResult = (KYCIqaIdPhotoResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upLoadIaqVerify success, valid? : ");
        sbLIZ.append(kYCIqaIdPhotoResult != null ? Boolean.valueOf(kYCIqaIdPhotoResult.isValid) : null);
        sbLIZ.append('.');
        Logger.e("KYCCameraManager", 02y4.LIZIZ(sbLIZ));
        if (kYCIqaIdPhotoResult == null || !kYCIqaIdPhotoResult.isValid) {
            ((C231131Vop) afS130S0200000_42_I1.l0).LIZLLL();
        } else {
            InterfaceC231151Vor interfaceC231151Vor = ((C231131Vop) afS130S0200000_42_I1.l0).LIZJ;
            if (interfaceC231151Vor != null) {
                interfaceC231151Vor.LIZ((byte[]) afS130S0200000_42_I1.l1);
            }
        }
        02xm.LIZIZ("KYCCameraManager@32ab.upLoadIaqVerify$disposable$2");
    }

    public static final void accept$1(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$2");
        ((Function0) afS130S0200000_42_I1.l0).invoke();
        ((C269241XUq) afS130S0200000_42_I1.l1).LJ.invoke();
        02xm.LIZIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$2");
    }

    public static final void accept$2(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$resumed$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && activityLIZIZ != ((Activity) afS130S0200000_42_I1.l0)) {
            C232061Vse c232061Vse = C232061Vse.LIZ;
            C232071Vsf c232071VsfLJ = C232061Vse.LJ(activityLIZIZ);
            C232071Vsf c232071Vsf = (C232071Vsf) afS130S0200000_42_I1.l1;
            if (c232071VsfLJ != c232071Vsf) {
                c232071Vsf.LIZIZ("other_activity_resumed");
            }
        }
        02xm.LIZIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$resumed$1");
    }

    public static final void accept$3(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("StickerGiftTracker@368d.writeFirstFrameCrossScreenSei$1");
        0ShW.LIZ.getClass();
        int iLIZJ = C1XIS.LIZJ(0ShW.LJIIIIZZ(), "live_cross_screen_first_frame_sei", (JSONObject) afS130S0200000_42_I1.l0, 1, true, false, "1610666001", LiveAnrFixSwitch.INSTANCE.enable(32));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerGiftTracker addSeiFieldV2; write index: ");
        sbLIZ.append(obj);
        sbLIZ.append("; status: ");
        sbLIZ.append(iLIZJ);
        C06Q7.LIZIZ("CROSS_SEI", 02y4.LIZIZ(sbLIZ));
        0SGQ r0 = 0SGQ.LIZ;
        Map map = (Map) afS130S0200000_42_I1.l1;
        r0.getClass();
        0SGQ.LIZIZ.du0("live_cross_screen_first_frame_sei", map);
        02xm.LIZIZ("StickerGiftTracker@368d.writeFirstFrameCrossScreenSei$1");
    }

    public static final void accept$4(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("StatusReportRetryUtilsKt@5e7.sendStatus$1$1");
        ((Function2) afS130S0200000_42_I1.l0).invoke(obj, Integer.valueOf(((1ZSh) afS130S0200000_42_I1.l1).LLJJIJIL));
        02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatus$1$1");
    }

    public static final void accept$5(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("StatusReportRetryUtilsKt@5e7.sendStatus$1$2");
        ((Function2) afS130S0200000_42_I1.l0).invoke(obj, Integer.valueOf(((1ZSh) afS130S0200000_42_I1.l1).LLJJIJIL));
        02xm.LIZIZ("StatusReportRetryUtilsKt@5e7.sendStatus$1$2");
    }

    public static final void accept$6(AfS130S0200000_42_I1 afS130S0200000_42_I1, Object obj) {
        02xm.LIZ("RecordActivityQueuePriority$Session@6be2.register$resumed$1");
        04Oa r6 = (04Oa) obj;
        C1VsY c1VsY = C1VsY.LIZ;
        Activity activity = (Activity) afS130S0200000_42_I1.l0;
        C232021Vsa c232021Vsa = (C232021Vsa) afS130S0200000_42_I1.l1;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                Activity activityLIZIZ = r6.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                    if (activityLIZIZ != activity && !c232021Vsa.LIZJ(activityLIZIZ)) {
                        c232021Vsa.LIZIZ("other_activity_resumed");
                    } else if (c232021Vsa.LJIILL != null && activityLIZIZ == c232021Vsa.LJII && !(r6.LIZ instanceof Activity)) {
                        c232021Vsa.LIZIZ("target_scene_changed");
                    }
                }
            } catch (Throwable th) {
                C232021Vsa c232021Vsa2 = C1VsY.LIZLLL;
                if (c232021Vsa2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("callback:");
                    sbLIZ.append(th.getClass().getSimpleName());
                    c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        02xm.LIZIZ("RecordActivityQueuePriority$Session@6be2.register$resumed$1");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
