package X;

import android.net.Uri;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;

/* renamed from: X.1Huz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293751Huz {
    public static final C293751Huz LIZ = new C293751Huz();

    public static File LIZ(EnumC293761Hv0 enumC293761Hv0) {
        String forestFilePath;
        File fileLJ;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null);
        if (iMainService == null || (forestFilePath = iMainService.getForestFilePath("story_thought_bg_res", enumC293761Hv0.getFileName())) == null || (fileLJ = 079M.LJ(new C751302xh(""), forestFilePath)) == null || !fileLJ.exists()) {
            return null;
        }
        return fileLJ;
    }

    public static void LIZIZ(EnumC293761Hv0 enumC293761Hv0, SmartImageView smartImageView) {
        File fileLIZ = LIZ(enumC293761Hv0);
        if (fileLIZ != null) {
            smartImageView.setImageURI(Uri.fromFile(fileLIZ));
            return;
        }
        0961 r0 = 09SS.LJIIIIZZ(enumC293761Hv0.getBackupUrl());
        r0.LJJIFFI(smartImageView);
        C128000fM.c3(r0);
    }
}
