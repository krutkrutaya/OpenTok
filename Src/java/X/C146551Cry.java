package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.ecommerce.dependency.sec.CSSDKLocationDependencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146551Cry extends 02zD implements Function0<0AxF> {
    public final /* synthetic */ CSSDKLocationDependencyService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146551Cry(CSSDKLocationDependencyService cSSDKLocationDependencyService) {
        super(0);
        this.LL = cSSDKLocationDependencyService;
    }

    public final Object invoke() {
        return new 0AxF(new 0AxG("getLocation", this.LL.getCSSDKLocationTokenCert(), (Cert) null, 4), 0L, 0L, "from_client", 54);
    }
}
