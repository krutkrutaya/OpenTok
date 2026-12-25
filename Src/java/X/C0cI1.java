package X;

import com.bytedance.keva.KevaImpl;
import com.google.gson.Gson;
import java.util.concurrent.Callable;

/* renamed from: X.0CI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CI1 implements Callable {
    public final /* synthetic */ 03KO LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        03KO r3 = this.LL;
        r3.getClass();
        C751802xm.LIZ("DefaultDataStorage@23ec.provideUnregisterConfigRepo$1L");
        Gson gson = C93960CKa.LIZ;
        r3.LIZLLL = new 03KR(KevaImpl.getRepoSync("unregistered_config_opt_repo", !C93980CKc.LIZ ? 1 : 0));
        C751802xm.LIZIZ("DefaultDataStorage@23ec.provideUnregisterConfigRepo$1L");
        return 0;
    }
}
