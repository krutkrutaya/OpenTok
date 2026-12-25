package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.0xUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254530xUz {
    public static int LJ;
    public String LIZ;
    public final String LIZIZ;
    public Bitmap.CompressFormat LIZJ = Bitmap.CompressFormat.PNG;
    public final SimpleDateFormat LIZLLL;

    public C254530xUz(CreativeInfo creativeInfo) {
        02xh r2 = new 02xh(((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).photoDir(creativeInfo));
        if (!r2.exists()) {
            r2.mkdirs();
        }
        this.LIZ = r2.getAbsolutePath();
        this.LIZIZ = r2.getAbsolutePath();
        this.LIZLLL = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault());
    }

    public final String LIZ() {
        String str = this.LIZJ == Bitmap.CompressFormat.JPEG ? ".jpeg" : ".png";
        Locale locale = Locale.getDefault();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("%s/IMG_%s");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZLLL.format(new Date()));
        sbLIZ2.append("_");
        int i = LJ + 1;
        LJ = i;
        sbLIZ2.append(i);
        return 00fM.l4(locale, strLIZIZ, new Object[]{this.LIZ, 02y4.LIZIZ(sbLIZ2)});
    }

    public final String LIZIZ() {
        String str = this.LIZJ == Bitmap.CompressFormat.JPEG ? ".jpeg" : ".png";
        Locale locale = Locale.getDefault();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("%s/IMG_%s");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZLLL.format(new Date()));
        sbLIZ2.append("_");
        int i = LJ + 1;
        LJ = i;
        sbLIZ2.append(i);
        sbLIZ2.append("_frame");
        return 00fM.l4(locale, strLIZIZ, new Object[]{this.LIZIZ, 02y4.LIZIZ(sbLIZ2)});
    }
}
