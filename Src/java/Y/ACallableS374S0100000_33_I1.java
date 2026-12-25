package Y;

import X.010Q;
import X.02xm;
import X.0BTW;
import X.C06V3;
import X.C075D;
import X.C159501DUr;
import X.C1DW1;
import X.InterfaceC143006Uy;
import X.ViewOnClickListenerC160531DYq;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.AgeGatePopup;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.PopupReportModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACallableS374S0100000_33_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS374S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("InAppPushView@147e.dismiss$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
            Integer num = ((ViewOnClickListenerC160531DYq) aCallableS374S0100000_33_I1.l0).LLJJIJIL.inAppPushId;
            iNetworkApiLJ.requestOnPopupClick(num != null ? num.intValue() : 0, !ViewOnClickListenerC160531DYq.LLJLIL ? 1 : 0);
        }
        ViewOnClickListenerC160531DYq.LLJLIL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InAppPushView@147e.dismiss$1");
        return unit;
    }

    public static final Object call$1(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        02xm.LIZ("IncentiveShareCardManager@7a4a.onReferralFeedSelected$1$1");
        0BTW r0 = 0BTW.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        r0.getClass();
        0BTW.LJIL(37, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
        Map<String, String> mapLIZIZ = 0BTW.LIZIZ(((C1DW1) aCallableS374S0100000_33_I1.l0).LJIJ, "feed_card", "feed_card", "homepage");
        mapLIZIZ.put("module_form", "share_button");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("invite_card_show", mapLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveShareCardManager@7a4a.onReferralFeedSelected$1$1");
        return unit;
    }

    public static final Object call$2(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("ReferralFeedManager@9c3a.createAgeGateSheet$1$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        010Q r0 = (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) ? null : iNetworkApiLJ.confirmAgeGate(((AgeGatePopup) aCallableS374S0100000_33_I1.l0).buttonLink);
        02xm.LIZIZ("ReferralFeedManager@9c3a.createAgeGateSheet$1$1");
        return r0;
    }

    public static final Object call$3(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("AgeGateManager@b6cb.createAgeGateSheet$1$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        010Q r0 = (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) ? null : iNetworkApiLJ.confirmAgeGate(((AgeGatePopup) aCallableS374S0100000_33_I1.l0).buttonLink);
        02xm.LIZIZ("AgeGateManager@b6cb.createAgeGateSheet$1$1");
        return r0;
    }

    public static final Object call$4(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        02xm.LIZ("SparkDialog@5f0e.postShowEvent$1");
        DynamicDialog dynamicDialog = ((C159501DUr) aCallableS374S0100000_33_I1.l0).LLJJL;
        C075D.LIZIZ(new AwS523S0100000_33_I1(new PopupReportModel("show", dynamicDialog.popId, dynamicDialog.name), 1112));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SparkDialog@5f0e.postShowEvent$1");
        return unit;
    }

    public static final Object call$5(ACallableS374S0100000_33_I1 aCallableS374S0100000_33_I1) {
        02xm.LIZ("EccLivePinSurfaceStore@f150.runOnMainSync$task$1");
        Object objInvoke = ((Function0) aCallableS374S0100000_33_I1.l0).invoke();
        02xm.LIZIZ("EccLivePinSurfaceStore@f150.runOnMainSync$task$1");
        return objInvoke;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
