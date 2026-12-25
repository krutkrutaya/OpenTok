package X;

import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.audioservice.a;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS315S0000000_31_I1;
import lv5.AvS317S0000000_40_I1;
import lv5.AvS631S0100000_40_I1;

/* renamed from: X.1Rk8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rk8 extends 02zD implements Function1<0alX, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 0PXT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rk8(VideoPublishEditModel videoPublishEditModel, 0PXT r3) {
        super(1);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        Cut2EditTransferModel cut2EditTransferModel;
        0alX r11 = (0alX) obj;
        if (!((Boolean) 180m.LIZ.getValue()).booleanValue()) {
            0aS6 r5 = ((Boolean) C1RkC.LIZ.getValue()).booleanValue() ? this.LLJJIJI.LIZIZ : this.LLJJIJI.LIZ;
            r11.LIZ.LJFF(1HML.class, null, new AvS315S0000000_31_I1(0));
            r11.LIZIZ.add(new C1RkG(1HML.class, r5));
        }
        if (!((Boolean) this.LLJJIJI.LIZLLL.getValue()).booleanValue()) {
            0aS6 r52 = this.LLJJIJI.LIZ;
            r11.LIZ.LJFF(C1RkD.class, null, new AvS317S0000000_40_I1(0));
            r11.LIZIZ.add(new C1RkG(C1RkD.class, r52));
        }
        02zH r53 = 0PXU.LIZ;
        boolean z = (((Boolean) r53.getValue()).booleanValue() && (cut2EditTransferModel = this.LL.getCut2EditTransferModel()) != null && cut2EditTransferModel.getMusicSyncMode()) ? false : true;
        if (0aY6.LIZ()) {
            0bEA r1 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload][AudioDetectTask] register decision, needRegister=");
            sbLIZ.append(z);
            sbLIZ.append(", disableInSyncMusic=");
            sbLIZ.append(((Boolean) r53.getValue()).booleanValue());
            sbLIZ.append(", musicSyncMode=");
            Cut2EditTransferModel cut2EditTransferModel2 = this.LL.getCut2EditTransferModel();
            sbLIZ.append(cut2EditTransferModel2 != null && cut2EditTransferModel2.getMusicSyncMode());
            05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        }
        if (z) {
            0aS6 r54 = this.LLJJIJI.LIZIZ;
            r11.LIZ.LJFF(a.class, null, new AvS317S0000000_40_I1(1));
            r11.LIZIZ.add(new C1RkG(a.class, r54));
        }
        0aS6 r6 = this.LLJJIJI.LIZIZ;
        r11.LIZ.LJFF(C315481Rwc.class, null, new AvS631S0100000_40_I1(this.LL, 0));
        r11.LIZIZ.add(new C1RkG(C315481Rwc.class, r6));
        0aS6 r55 = this.LLJJIJI.LIZIZ;
        r11.LIZ.LJFF(0yLv.class, null, new AvS314S0000000_26_I1(8));
        r11.LIZIZ.add(new C1RkG(0yLv.class, r55));
        IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
        if (iPublishGuideDraftService != null && (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService.LIZ()) != null && iInternalDraftSizeCalculatorLIZ.LIZIZ()) {
            0aS6 r62 = this.LLJJIJI.LIZIZ;
            r11.LIZ.LJFF(C1Rk9.class, null, new AvS631S0100000_40_I1(this.LL, 1));
            r11.LIZIZ.add(new C1RkG(C1Rk9.class, r62));
        }
        if (C1RkB.LIZ() == 2 || C1RkB.LIZ() == 3 || C1RkB.LIZ() == 4) {
            0aS6 r56 = this.LLJJIJI.LIZIZ;
            r11.LIZ.LJFF(0PXW.class, null, new AvS317S0000000_40_I1(2));
            r11.LIZIZ.add(new C1RkG(0PXW.class, r56));
        }
        Set<VideoEditComponentService> services = ServiceManager.get().getServices(VideoEditComponentService.class, true);
        if (services != null && services.size() > 0) {
            VideoPublishEditModel videoPublishEditModel = this.LL;
            for (VideoEditComponentService videoEditComponentService : services) {
                if (videoPublishEditModel.creativeModel == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                videoEditComponentService.LIZ();
            }
        }
        04Lo.LIZ().LIZIZ();
        this.LLJJIJI.LIZIZ(r11);
        return Unit.LIZ;
    }
}
