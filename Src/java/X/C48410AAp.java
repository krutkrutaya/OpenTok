package X;

import android.util.Pair;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.Collections;

/* renamed from: X.0AAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48410AAp extends C0AA2<UpdatePackage, Pair<C0ILT, UpdatePackage>> {
    @Override // X.C0AA2
    public final Object LIZJ(0GxM<Pair<C0ILT, UpdatePackage>> r10, UpdatePackage updatePackage) {
        UpdatePackage updatePackage2 = updatePackage;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start decompress for ak:");
        sbLIZ.append(updatePackage2.getAccessKey());
        sbLIZ.append(" channel:");
        sbLIZ.append(updatePackage2.getChannel());
        sbLIZ.append(" version:");
        sbLIZ.append(updatePackage2.getVersion());
        C052P.LIZ("gecko-debug-tag-PreDeCompress", 02y4.LIZIZ(sbLIZ));
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(geckoGlobalConfig.getRootDirectory().getAbsolutePath());
        String str = File.separator;
        sbLIZ2.append(str);
        sbLIZ2.append(updatePackage2.getAccessKey());
        sbLIZ2.append(str);
        sbLIZ2.append(updatePackage2.getChannel());
        sbLIZ2.append(str);
        sbLIZ2.append(updatePackage2.getVersion());
        sbLIZ2.append("--compress");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str);
        sbLIZ3.append("res.zst");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        C0ILT c0ilt = null;
        try {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("compressed file path: ");
            sbLIZ4.append(strLIZIZ2);
            C052P.LIZ("gecko-debug-tag-PreDeCompress", 02y4.LIZIZ(sbLIZ4));
            02xh r3 = new 02xh(strLIZIZ2);
            if (r3.exists()) {
                C0ILT c0iltLIZIZ = C0ILP.LIZIZ(r3, r3.length());
                Object objProceed = r10.proceed(new Pair(c0iltLIZIZ, updatePackage2));
                c0iltLIZIZ.release();
                return objProceed;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("resource file not found: ");
            sbLIZ5.append(strLIZIZ2);
            C052P.LIZLLL("gecko-debug-tag-PreDeCompress", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Resource file not found: ");
            sbLIZ6.append(strLIZIZ2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Resource file not found: ");
            sbLIZ7.append(strLIZIZ2);
            throw new C144820aoc(strLIZIZ3, new Throwable(02y4.LIZIZ(sbLIZ7)));
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("channel:");
                sbLIZ8.append(updatePackage2.getChannel());
                sbLIZ8.append(" zstd decompress failed: delete file and record");
                C052P.LIZLLL("gecko-debug-tag-PreDeCompress", 02y4.LIZIZ(sbLIZ8));
                0Hnr.LJ(new 02xh(strLIZIZ));
                String str2 = C0AIS.LIZ;
                C0AIS.LIZ(updatePackage2.getAccessKey(), Collections.singletonList(updatePackage2.getChannel()));
                throw new C144820aoc(th.getMessage(), th);
            } catch (Throwable th2) {
                if (0 != 0) {
                    c0ilt.release();
                }
                throw th2;
            }
        }
    }
}
