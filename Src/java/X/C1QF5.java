package X;

import Y.ACallableS55S1200000_39_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import com.ss.android.vesdk.VEMediaParser;
import java.util.LinkedHashMap;
import p7.o;

/* renamed from: X.1QF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QF5 implements Runnable {
    public final /* synthetic */ 010K LL;
    public final /* synthetic */ o<Bitmap> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ VEMediaParserProviderV2 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C1QF5(010K r1, o<Bitmap> oVar, String str, int i, VEMediaParserProviderV2 vEMediaParserProviderV2, int i2, String str2) {
        this.LL = r1;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = vEMediaParserProviderV2;
        this.LLJJJIL = i2;
        this.LLJJJJ = str2;
    }

    public static final void LIZIZ(010K r2, o<Bitmap> oVar, VEMediaParserProviderV2 vEMediaParserProviderV2, String str, Bitmap bitmap, boolean z) {
        if (r2.LIZ()) {
            oVar.LIZ();
            return;
        }
        if (bitmap == null) {
            oVar.LIZIZ(new Exception());
            return;
        }
        if (!bitmap.isRecycled() && z) {
            010Q.LIZIZ(new ACallableS55S1200000_39_I1(vEMediaParserProviderV2, str, bitmap, 1), 02yS.LIZLLL(), (010K) null);
        }
        oVar.LIZJ(bitmap);
    }

    public final void LIZ() {
        if (this.LL.LIZ()) {
            this.LLJJIJI.LIZ();
            return;
        }
        if (!0BmN.LJIILJJIL(this.LLJJIJIIJIL)) {
            VEMediaParser vEMediaParser = (VEMediaParser) ((LinkedHashMap) this.LLJJJ.LLJJIJI).get(this.LLJJIJIIJIL);
            if (vEMediaParser == null) {
                VEMediaParserProviderV2 vEMediaParserProviderV2 = this.LLJJJ;
                String str = this.LLJJIJIIJIL;
                vEMediaParser = new VEMediaParser();
                vEMediaParser.init(str);
                vEMediaParserProviderV2.LLJJIJI.put(str, vEMediaParser);
            }
            010K r5 = this.LL;
            o<Bitmap> oVar = this.LLJJIJI;
            VEMediaParserProviderV2 vEMediaParserProviderV22 = this.LLJJJ;
            LIZIZ(r5, oVar, vEMediaParserProviderV22, this.LLJJJJ, vEMediaParser.getVideoFrame(this.LLJJJIL, vEMediaParserProviderV22.LLJJJJJIL, this.LLJJIJIL, vEMediaParserProviderV22.LL), true);
            return;
        }
        UrlModel urlModel = new UrlModel();
        String strLIZIZ = this.LLJJIJIIJIL;
        if (!C042804Nt.LJJIJ(strLIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file://");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        urlModel.setUri(strLIZIZ);
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{strLIZIZ}));
        int i = this.LLJJIJIL;
        final 010K r3 = this.LL;
        final o<Bitmap> oVar2 = this.LLJJIJI;
        final VEMediaParserProviderV2 vEMediaParserProviderV23 = this.LLJJJ;
        final String str2 = this.LLJJJJ;
        0y8H.LJIJJ(urlModel, i, i, new 017i() { // from class: X.1QF6
            public final void accept(Object obj) {
                C1QF5.LIZIZ(r3, oVar2, vEMediaParserProviderV23, str2, (Bitmap) obj, false);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEMediaParserProviderV2@d09d.getBitmapAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEMediaParserProviderV2@d09d.getBitmapAsync$1");
        }
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.getBitmapAsync$1");
    }
}
