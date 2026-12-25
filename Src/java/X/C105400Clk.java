package X;

import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0Clk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105400Clk extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105400Clk(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LJ(0GxO r6, 0AA2 r7) {
        0ALi r3;
        UpdatePackage updatePackageLIZJ = 0A9u.LIZJ(r6);
        if (!updatePackageLIZJ.compressEnd || (r3 = this.LIZ) == null) {
            return;
        }
        r3.LJJ(updatePackageLIZJ.getVersion(), updatePackageLIZJ.getChannel());
        this.LIZ.LJIL(updatePackageLIZJ.getVersion(), updatePackageLIZJ);
    }
}
