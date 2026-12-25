package X;

import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98800Iru extends 02zD implements Function0<InterfaceC98810Irv> {
    public C98800Iru() {
        super(0);
    }

    public final Object invoke() {
        ICommercializeLiveService iCommercializeLiveService = (ICommercializeLiveService) PluggableExtentionKt.pluggableSpi$default(ICommercializeLiveService.class, false, false, false, 14, (Object) null);
        if (iCommercializeLiveService != null) {
            return iCommercializeLiveService.LJIIL();
        }
        return null;
    }
}
