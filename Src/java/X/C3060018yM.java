package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;

/* renamed from: X.18yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3060018yM {
    public static File LIZ() {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CUTOUT, "cutout_mask", true);
    }

    public static 02xh LIZIZ(CreativeInfo creativeInfo) {
        02xh r2 = new 02xh(C3060118yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, "", 4));
        0FDV.LJII(r2);
        return r2;
    }

    public static File LIZJ() {
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        0R1x r2 = 0R1x.REVERSE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("workspace_");
        sbLIZ.append(00cu.LIZ());
        return pathService.LJIILLIIL(r2, 02y4.LIZIZ(sbLIZ), true);
    }
}
