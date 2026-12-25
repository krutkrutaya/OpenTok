package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.compliance.api.constants.audiencecontrol.IComplianceServiceProvider;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vXW extends LinearLayout implements 031f {
    public final /* synthetic */ 0LPk LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C0vXW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        this.LLJJIJI = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(459));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(336));
    }

    private final 09tD getOnEventV3() {
        return (09tD) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(String str) {
        09tD onEventV3 = getOnEventV3();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", "message_chat");
        IComplianceServiceProvider.LIZ.getClass();
        IComplianceServiceProvider iComplianceServiceProvider = (IComplianceServiceProvider) C0vXX.LIZIZ.getValue();
        pairArr[1] = new Pair("is_paused", (iComplianceServiceProvider == null || !iComplianceServiceProvider.LIZIZ()) ? "0" : "1");
        onEventV3.sendEvent(str, 02y9.LJIIJJI(pairArr));
    }

    public final void LIZIZ() {
        getOnEventV3().sendEvent("dm_permission_settings_updated", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "message_chat"), new Pair("updated_permission", "friends"), new Pair("updated_result", "1")}));
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    public final PrivacySettingsFeature getPrivacySettings() {
        return (PrivacySettingsFeature) this.LLJJIJI.getValue();
    }
}
