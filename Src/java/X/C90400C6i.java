package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.deeplink.IKMPDeeplinkService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90400C6i extends 02zD implements Function0<07Xw> {
    public C90400C6i() {
        super(0);
    }

    public final Object invoke() {
        IKMPDeeplinkService iKMPDeeplinkService = (IKMPDeeplinkService) PluggableExtentionKt.pluggableSpi$default(IKMPDeeplinkService.class, false, false, false, 14, null);
        if (iKMPDeeplinkService == null) {
            return null;
        }
        iKMPDeeplinkService.LIZJ();
        return 07Xx.LIZ;
    }
}
