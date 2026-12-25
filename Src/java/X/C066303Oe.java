package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.KShieldNetworkDebugBlockNotifier;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C066303Oe extends C02zD implements Function0<KShieldNetworkDebugBlockNotifier> {
    public C066303Oe() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.tiktok.pns.kidsmode.api.KShieldNetworkDebugBlockNotifier, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final KShieldNetworkDebugBlockNotifier invoke() {
        return PluggableExtentionKt.pluggableSpi$default(KShieldNetworkDebugBlockNotifier.class, false, false, false, 10, (Object) null);
    }
}
