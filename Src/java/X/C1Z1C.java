package X;

import Y.ARunnableS72S0200000_43_I1;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.1Z1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1C extends 0ALi {
    public final /* synthetic */ 0SjT LIZ;
    public final /* synthetic */ GuidanceConfig LIZIZ;

    public C1Z1C(0SjT r1, GuidanceConfig guidanceConfig) {
        this.LIZ = r1;
        this.LIZIZ = guidanceConfig;
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        0SjT r4 = this.LIZ;
        if (r4.LIZIZ) {
            00fM.LJJLJ(r4.LIZLLL, new ARunnableS72S0200000_43_I1(this.LIZIZ, r4, 42));
        }
    }
}
