package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings;

/* renamed from: X.1DCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 1Zi2 LIZLLL;
    public final 1Zi2 LJ;
    public final String LJFF;

    public C1DCO(1Zi2 r4) {
        String str = 0ByE.LIZ().switchConfig.masterSwitch ? 0ByE.LIZ().vmsdkConfig.commonCheckScriptPath : EcVmSdkConfigSettings.LIZ().paramCommonCheck;
        String str2 = 0ByE.LIZ().switchConfig.masterSwitch ? 0ByE.LIZ().vmsdkConfig.initScriptPath : EcVmSdkConfigSettings.LIZ().ecvmBaseConfig;
        this.LIZ = str;
        this.LIZIZ = "common_check";
        this.LIZJ = str2;
        this.LIZLLL = null;
        this.LJ = r4;
        this.LJFF = "ec_params_rule_verifier";
    }
}
