package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.api.SplashAdApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C756809Pw extends C02zD implements Function0<SplashAdApi> {
    public C756809Pw() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.bytedance.ies.ugc.aweme.commercialize.splash.api.SplashAdApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SplashAdApi invoke() {
        06Kr r1 = 06Uh.LIZIZ(C755909Pn.LIZ);
        r1.LIZJ = true;
        return r1.build().retrofit.LIZ(SplashAdApi.class);
    }
}
