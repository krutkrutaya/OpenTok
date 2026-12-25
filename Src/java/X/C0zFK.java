package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFK extends 0ALi {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ 09dS<Boolean> LIZLLL;

    public C0ZFK(String str, String str2, AtomicBoolean atomicBoolean, 09dY r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = atomicBoolean;
        this.LIZLLL = r4;
    }

    public final void LJI(int i, Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_check_intercepted: channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(i);
        sbLIZ.append(", error=");
        sbLIZ.append(th.getMessage());
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        0LPN.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
    }

    public final void LJII(Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_check_failed: channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        0LPN.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_local_newest: channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(Long.valueOf(localPackageModel.getLatestVersion()));
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        if (localPackageModel.getChannel() == null || Intrinsics.LJI(localPackageModel.getChannel(), this.LIZ)) {
            040A.LIZLLL(0LPN.LIZIZ, (CoroutineContext) null, (040F) null, new C0ZFJ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL, null), 3);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_update_failed: channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        0LPN.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_update_success: requested=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updated=");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(", version=");
        sbLIZ.append(j);
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        if (updatePackage == null || updatePackage.getChannel() == null || Intrinsics.LJI(updatePackage.getChannel(), this.LIZ)) {
            String str = this.LIZIZ;
            String str2 = this.LIZ;
            AtomicBoolean atomicBoolean = this.LIZJ;
            09dS<Boolean> r4 = this.LIZLLL;
            0LPN r1 = 0LPN.LIZ;
            Long lValueOf = Long.valueOf(j);
            r1.getClass();
            if (0LPN.LJFF(lValueOf, str, str2)) {
                0LPN.LIZIZ(str, str2, atomicBoolean, r4);
            } else {
                040A.LIZLLL(0LPN.LIZIZ, (CoroutineContext) null, (040F) null, new C0ZFI(atomicBoolean, r4, str, str2, j, null), 3);
            }
        }
    }
}
