package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.File;

/* renamed from: X.0SDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC176220SDc implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC176220SDc(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        File fileLJII = 0Jlh.LJII(str, str2);
        if (fileLJII == null || !fileLJII.exists()) {
            String str3 = this.LL;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = this.LLJJIJI;
            0OGe.LJJIIJ(0Jlh.LJ(str3, str4 != null ? str4 : ""));
            return;
        }
        if (050n.LJII() != null && fileLJII.exists()) {
            05gW r2 = 063n.LIZ();
            Uri uri = 06ZO.LIZ;
            r2.LJIJJ(ImageRequest.LIZ(Uri.fromFile(fileLJII)), 050n.LJII());
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preLoadImageFromFile,load resource error,filePath:");
            sbLIZ.append(fileLJII.getAbsolutePath());
            06Q7.LJ("Gecko_Resource_Loader", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("GeckoResourceLoader@9f63.preLoadImage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GeckoResourceLoader@9f63.preLoadImage$1");
        }
        C751802xm.LIZIZ("GeckoResourceLoader@9f63.preLoadImage$1");
    }
}
