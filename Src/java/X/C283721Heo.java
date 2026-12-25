package X;

import com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Heo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283721Heo {
    public static final ITangramDebugService LIZ() {
        if (((Boolean) C283731Hep.LIZ.getValue()).booleanValue()) {
            ITangramDebugService iTangramDebugService = (ITangramDebugService) PluggableExtentionKt.pluggableSpi$default(ITangramDebugService.class, false, false, false, 14, null);
            return iTangramDebugService == null ? new ITangramDebugService() { // from class: X.1Hen
                @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
                public final void checkShootWay(String str, String str2, Function0<Unit> function0, Function1<? super 0cxp, Unit> function1) {
                    function0.invoke();
                }

                @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
                public final boolean isLegalityCheckEnabled() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
                public final void showFailedDialog(Function0<? extends CharSequence> function0) {
                }
            } : iTangramDebugService;
        }
        ITangramDebugService iTangramDebugService2 = (ITangramDebugService) PluggableExtentionKt.pluggableSpiForReal(ITangramDebugService.class);
        return iTangramDebugService2 == null ? new ITangramDebugService() { // from class: X.1Hen
            @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
            public final void checkShootWay(String str, String str2, Function0<Unit> function0, Function1<? super 0cxp, Unit> function1) {
                function0.invoke();
            }

            @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
            public final boolean isLegalityCheckEnabled() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.creative.tangram.debug.ITangramDebugService
            public final void showFailedDialog(Function0<? extends CharSequence> function0) {
            }
        } : iTangramDebugService2;
    }
}
