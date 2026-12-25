package X;

import com.ss.android.ugc.aweme.opt.BackendApiCallerOptService;
import com.ss.android.ugc.aweme.opt.BackendParamsResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8R<T> implements 03C7 {
    public final /* synthetic */ BackendApiCallerOptService LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0K8R(BackendApiCallerOptService backendApiCallerOptService, 0IVl r2, String str) {
        this.LL = backendApiCallerOptService;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BackendApiCallerOptService@5f63.checkAndSyncCommonParams$1");
        String str = ((BackendParamsResp) obj).data;
        if (str != null) {
            String str2 = this.LLJJIJIIJIL;
            07U7.LIZ().storeLong("key_last_store_ts", System.currentTimeMillis());
            07U7.LIZ().storeString("key_backend_params_data", str);
            07U7.LIZ().storeString("key_data_identify", str2);
        }
        BackendApiCallerOptService backendApiCallerOptService = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        backendApiCallerOptService.getClass();
        BackendApiCallerOptService.LJFF(function0);
        02xm.LIZIZ("BackendApiCallerOptService@5f63.checkAndSyncCommonParams$1");
    }
}
