package kotlin.jvm.internal;

import X.02zD;
import X.03Pu;
import X.047M;
import X.04Af;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.0Gly;
import X.0Lyf;
import X.0vSl;
import X.0vTE;
import X.0wKg;
import X.C131400QaI;
import X.C320081IwM;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutObserver;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl;
import com.ss.android.ugc.aweme.capcutpromotion.PopupInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS4S1600000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1600000_35_I1(QuoteMode quoteMode, QuoteMode quoteMode2, String str, 0vTE r6, Map<String, String> map, BaseHeaderComponent baseHeaderComponent, ByteString byteString, C320081IwM c320081IwM) {
        super(1);
        this.$t = c320081IwM;
        this.l1 = quoteMode;
        this.s0 = quoteMode2;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = map;
        this.l5 = baseHeaderComponent;
        this.l6 = byteString;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1600000_35_I1(String str, String str2, PopupInfo popupInfo, 05Kr r6, Activity activity, Function0<Unit> function0, CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = popupInfo;
        this.l3 = r6;
        this.l4 = activity;
        this.l5 = function0;
        this.l6 = capcutPromotionPopupServiceImpl;
    }

    public static final Object invoke$0(AwS4S1600000_35_I1 awS4S1600000_35_I1, Object obj) {
        Lifecycle lifecycle;
        if (((04Af) obj).LLJJJJ == null) {
            063X r3 = new 063X();
            String str = awS4S1600000_35_I1.s0;
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("enter_method", ((PopupInfo) awS4S1600000_35_I1.l1).logPb.enterMethod, r2);
            r3.LJI("enter_type", "click_blank", r2);
            047M.LJIIZILJ("cctott_posting_campaign_popup_click", r3.LIZ);
        }
        if (((05Kr) awS4S1600000_35_I1.l2).element) {
            LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ((Activity) awS4S1600000_35_I1.l3);
            if (lifecycleOwnerLIZIZ != null && (lifecycle = lifecycleOwnerLIZIZ.getLifecycle()) != null) {
                CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl = (CapcutPromotionPopupServiceImpl) awS4S1600000_35_I1.l5;
                ((CapcutObserver) capcutPromotionPopupServiceImpl.LIZ.getValue()).LL = new C131400QaI((Function0) awS4S1600000_35_I1.l4, capcutPromotionPopupServiceImpl);
                ((CapcutObserver) capcutPromotionPopupServiceImpl.LIZ.getValue()).LLJJIJI = lifecycle;
                lifecycle.addObserver((CapcutObserver) capcutPromotionPopupServiceImpl.LIZ.getValue());
            }
        } else {
            ((Function0) awS4S1600000_35_I1.l4).invoke();
            CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl2 = (CapcutPromotionPopupServiceImpl) awS4S1600000_35_I1.l5;
            if (capcutPromotionPopupServiceImpl2.LIZIZ) {
                03Pu.LJJIIZI().LJIJ();
            }
            capcutPromotionPopupServiceImpl2.LIZIZ = false;
        }
        ((CapcutPromotionPopupServiceImpl) awS4S1600000_35_I1.l5).LIZIZ = false;
        Function0 function0 = (Function0) awS4S1600000_35_I1.l6;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1600000_35_I1 awS4S1600000_35_I1, Object obj) {
        0wKg r0 = (0wKg) obj;
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        String str = r0.LIZ;
        long j = r0.LIZIZ;
        float f = r0.LIZLLL;
        List list = r0.LIZJ;
        ReferenceInfo referenceInfoPU = ((QuoteMode) awS4S1600000_35_I1.l1).pU();
        AttachmentComponent attachmentComponentRw = ((QuoteMode) awS4S1600000_35_I1.l1).Rw();
        IMVoiceMessageUtil.LJIJI(iMVoiceMessageUtil, str, j, f, list, awS4S1600000_35_I1.s0, new 0vSl() { // from class: X.1Iwf
            public final void LIZ(String str2) {
            }
        }, (0vTE) awS4S1600000_35_I1.l2, referenceInfoPU, attachmentComponentRw, (Function1) null, (String) null, (Map) awS4S1600000_35_I1.l3, (BaseHeaderComponent) awS4S1600000_35_I1.l4, (ByteString) awS4S1600000_35_I1.l5, (Map) null, 17920);
        0Lyf.LIZIZ(new ARunnableS84S0100000_35_I1((C320081IwM) awS4S1600000_35_I1.l6, 119));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
