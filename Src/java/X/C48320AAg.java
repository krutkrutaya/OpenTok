package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.IOException;

/* renamed from: X.0AAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48320AAg extends C0AA2<Pair<C0ILT, UpdatePackage>, Pair<C0ILT, UpdatePackage>> {
    public C47990A8z LJI;
    public 0GxD LJII;

    @Override // X.C0AA2
    public final void LIZIZ(Object... objArr) {
        this.LJI = (C47990A8z) objArr[0];
        Object obj = objArr[1];
        if (obj instanceof 0GxD) {
            this.LJII = (0GxD) obj;
        }
    }

    @Override // X.C0AA2
    public final Object LIZJ(0GxM<Pair<C0ILT, UpdatePackage>> r10, Pair<C0ILT, UpdatePackage> pair) throws IOException {
        0GxD r3;
        Pair<C0ILT, UpdatePackage> pair2 = pair;
        C0ILT c0ilt = (C0ILT) pair2.first;
        c0ilt.position(0L);
        UpdatePackage updatePackage = (UpdatePackage) pair2.second;
        if (updatePackage.getUpdateWithPatch()) {
            String str = C0AIS.LIZ;
            if (C0AIS.LIZLLL(updatePackage.getAccessKey(), updatePackage.getChannel()) && (r3 = this.LJII) != null && !r3.LIZLLL && r3.LIZIZ() == null) {
                throw new C144840aoe("Parallel decompress failed, skip  patchupdate", new Throwable("Parallel decompress failed, skip patch update"));
            }
        }
        String str2 = updatePackage.getDecompressFrom() == 1 ? "[Update Line]" : updatePackage.getDecompressFrom() == 2 ? "[Compress Line]" : "[Parallel Line]";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("start decompress zstd file, channel:");
        C052P.LIZ("gecko-debug-tagDecompressZstd", 02y4.LIZIZ(sbLIZ), ((UpdatePackage) pair2.second).getChannel());
        02xh r7 = new 02xh(c0ilt.LIZJ().getParentFile(), "res.zst.tmp");
        0Hnr.LIZLLL(r7);
        C0ILT c0iltLIZ = C0ILP.LIZ(this.LJI, r7, r7.length());
        try {
            try {
                C0IR9.LIZ(c0ilt, c0iltLIZ);
                c0ilt.LIZJ().delete();
                c0iltLIZ.position(0L);
                try {
                    C0IP7.LIZ(new C85160IQg(c0iltLIZ), updatePackage.getPackage().getDecompressMd5());
                    try {
                        return r10.proceed(new Pair(c0iltLIZ, updatePackage));
                    } finally {
                        c0iltLIZ.release();
                    }
                } catch (Throwable th) {
                    c0iltLIZ.LIZJ().delete();
                    throw new C144810aob(th.getMessage(), th);
                }
            } catch (Exception e) {
                c0iltLIZ.LIZJ().delete();
                throw new C144820aoc(e.getMessage(), e);
            }
        } catch (Throwable th2) {
            c0ilt.LIZJ().delete();
            throw th2;
        }
    }
}
