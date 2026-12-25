package X;

import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P28 extends 02zD implements Function0<0OA3> {
    public C1P28() {
        super(0);
    }

    public final Object invoke() {
        ICommercializeLiveService iCommercializeLiveService = (ICommercializeLiveService) PluggableExtentionKt.pluggableSpi$default(ICommercializeLiveService.class, false, false, false, 14, (Object) null);
        if (iCommercializeLiveService != null) {
            return iCommercializeLiveService.LJIJI();
        }
        return null;
    }
}
