package X;

import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.WatermarkMetadata;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.io.File;

/* renamed from: X.1SgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329911SgX {
    public static final ConcurrentHashSet<String> LIZ = new ConcurrentHashSet<>();

    public static WatermarkMetadata LIZ(String str) {
        SaveLocalHelper.LIZ.getClass();
        StringBuilder sbLJFF = SaveLocalHelper.LJFF(str);
        sbLJFF.append(File.separator);
        sbLJFF.append("metadata.json");
        02xh r4 = new 02xh(sbLJFF.toString());
        if (!r4.exists() || !r4.isFile()) {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("metadata file not exist, path=");
            sbLIZ.append(r4.getPath());
            r2.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            return (WatermarkMetadata) 04Lo.LIZ().getGson().LJI(03ia.LJII(r4), WatermarkMetadata.class);
        } catch (Exception unused) {
            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parse metadata failed, path=");
            sbLIZ2.append(r4.getPath());
            r22.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }
}
