package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.IVisualSearchDetailPageShareVMService;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0eiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129660eiM implements 0LZB {
    public final /* synthetic */ String LIZ;

    public C129660eiM(String str) {
        this.LIZ = str;
    }

    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        Pair pairLIZ;
        HashMap<String, 0LZB> mapLIZIZ;
        0LZB r0;
        String str = this.LIZ;
        try {
            IVisualSearchDetailPageShareVMService iVisualSearchDetailPageShareVMService = C112600dvw.LIZ;
            IVisualSearchDetailPageShareVMService iVisualSearchDetailPageShareVMService2 = C112600dvw.LIZ;
            pairLIZ = (iVisualSearchDetailPageShareVMService2 == null || (mapLIZIZ = iVisualSearchDetailPageShareVMService2.LIZIZ()) == null || (r0 = mapLIZIZ.get(str)) == null) ? null : r0.LIZ(r4);
            030D.constructor-impl(pairLIZ);
        } catch (Throwable th) {
            pairLIZ = new 030F(th);
            030D.constructor-impl(pairLIZ);
        }
        return 030D.isFailure-impl(pairLIZ) ? null : pairLIZ;
    }
}
