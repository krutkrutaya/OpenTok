package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0csD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207610csD {
    public static final 02zH<IAlbumSharpImagePreloadService> LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(490));
    public final boolean LIZ;
    public final String LIZIZ;
    public final C167660bPS LIZJ = new C167660bPS(-1, -1, new Pair(-16777216, -16777216));

    public C207610csD(CreativeInfo creativeInfo, boolean z) {
        this.LIZ = z;
        this.LIZIZ = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJJ(creativeInfo);
    }

    public static C167660bPS LIZ(String str, String str2, String str3) {
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadService = (IAlbumSharpImagePreloadService) LIZLLL.getValue();
        if (iAlbumSharpImagePreloadService == null || !iAlbumSharpImagePreloadService.LJFF(str)) {
            return null;
        }
        iAlbumSharpImagePreloadService.LIZJ(str);
        C167660bPS c167660bPSLIZIZ = C167590bPL.LIZIZ(str);
        if (c167660bPSLIZIZ != null || (c167660bPSLIZIZ = C167590bPL.LIZIZ(str2)) != null || (c167660bPSLIZIZ = C167590bPL.LIZIZ(str3)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CanvasDataGeneratorForStory: preload hit, reuse cache color, path=");
            sbLIZ.append(str);
            C207620csE.LIZ(02y4.LIZIZ(sbLIZ));
        }
        return c167660bPSLIZIZ;
    }

    public final C167660bPS LIZIZ(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        options.inSampleSize = 2;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
        if (bitmapDecodeFile == null) {
            return this.LIZJ;
        }
        C167660bPS c167660bPSLIZJ = C167590bPL.LIZJ(bitmapDecodeFile, str);
        bitmapDecodeFile.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
        return c167660bPSLIZJ;
    }
}
