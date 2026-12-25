package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchSignalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D1H extends 02zD implements Function0<InterfaceC115830D6d> {
    public C0D1H() {
        super(0);
    }

    public final Object invoke() {
        ISearchSignalService iSearchSignalService = (ISearchSignalService) PluggableExtentionKt.pluggableSpi$default(ISearchSignalService.class, false, false, false, 14, null);
        if (iSearchSignalService == null) {
            return null;
        }
        iSearchSignalService.LIZ();
        return new AbstractC115850D6f() { // from class: X.0D6j
            @Override // X.InterfaceC115830D6d
            public final void LIZ(InterfaceC114730D1x interfaceC114730D1x, C95320CPg c95320CPg) {
                C0D6Z.LJ.getClass();
                if (!C0D6Z.LJI) {
                    C116010D6v.LIZ.LIZ();
                }
                C115810D6b.LIZ(interfaceC114730D1x, c95320CPg);
            }
        };
    }
}
