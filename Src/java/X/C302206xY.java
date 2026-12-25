package X;

import com.bytedance.pumbaa.aspect.thirdpartynetwork.ThirdPartyNetworkSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C302206xY extends 02zD implements Function0<String> {
    public final /* synthetic */ ThirdPartyNetworkSettings.ThirdPartyNetworkConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302206xY(ThirdPartyNetworkSettings.ThirdPartyNetworkConfig thirdPartyNetworkConfig) {
        super(0);
        this.LL = thirdPartyNetworkConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init success, config=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
