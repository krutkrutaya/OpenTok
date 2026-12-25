package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0Ch9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102550Ch9 extends 0ALi {
    public final /* synthetic */ C115070D3f LIZ;

    public C102550Ch9(C115070D3f c115070D3f) {
        this.LIZ = c115070D3f;
    }

    public final void LJFF(UpdatePackage updatePackage) {
        if (updatePackage != null) {
            C115070D3f c115070D3f = this.LIZ;
            ExecutorService executorService = 04Rj.LIZ;
            04Rj.LIZIZ(04Rm.Blocked, true, new 0IYj(updatePackage, c115070D3f));
        }
    }
}
