package X;

import com.ss.android.ugc.aweme.minis.instance.config.NativeGameJsbApiLists;
import java.util.Set;

/* renamed from: X.12xK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xK {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;

    public C12xK(NativeGameJsbApiLists nativeGameJsbApiLists) {
        Set<String> set;
        Set<String> set2;
        Set<String> set3;
        Set<String> set4;
        Set<String> set5;
        Set<String> set6;
        this.LIZ = (nativeGameJsbApiLists == null || (set6 = nativeGameJsbApiLists.lowRiskReadOnlyApis) == null) ? C131F.LIZIZ : set6;
        this.LIZIZ = (nativeGameJsbApiLists == null || (set5 = nativeGameJsbApiLists.idempotentCleanupApis) == null) ? C131F.LIZJ : set5;
        this.LIZJ = (nativeGameJsbApiLists == null || (set4 = nativeGameJsbApiLists.diagnosticApis) == null) ? C131F.LIZLLL : set4;
        this.LIZLLL = (nativeGameJsbApiLists == null || (set3 = nativeGameJsbApiLists.visibleRequiredApis) == null) ? C03D8.INSTANCE : set3;
        this.LJ = (nativeGameJsbApiLists == null || (set2 = nativeGameJsbApiLists.asyncLeaseApis) == null) ? C131F.LJ : set2;
        this.LJFF = (nativeGameJsbApiLists == null || (set = nativeGameJsbApiLists.leaseTransferOnReturnApis) == null) ? C131F.LJFF : set;
    }
}
