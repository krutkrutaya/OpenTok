package X;

import android.util.SparseArray;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRQ extends 02zD implements Function0<C0BRT> {
    public C0BRQ() {
        super(0);
    }

    public final Object invoke() {
        ICommercializeAdOutService iCommercializeAdOutService = (ICommercializeAdOutService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdOutService.class, false, false, false, 14, null);
        if (iCommercializeAdOutService == null) {
            return null;
        }
        iCommercializeAdOutService.LIZ();
        return new C0BRT() { // from class: X.0BRU
            public static final 02zH LIZIZ = 02zF.LIZJ(new C0BRW());

            @Override // X.C0BRT
            public final SparseArray<0BGz> LIZ() {
                return (SparseArray) LIZIZ.getValue();
            }
        };
    }
}
