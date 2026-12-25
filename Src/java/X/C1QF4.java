package X;

import Y.ACallableS55S1200000_39_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.vesdk.VEMediaParser;
import java.util.LinkedHashMap;
import p7.o;

/* renamed from: X.1QF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QF4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VEMediaParserFrameProviderImpl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ o<Bitmap> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1QF4(String str, VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl, int i, o<Bitmap> oVar, String str2) {
        this.LL = str;
        this.LLJJIJI = vEMediaParserFrameProviderImpl;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = oVar;
        this.LLJJJ = str2;
    }

    public static final void LIZIZ(o<Bitmap> oVar, VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl, String str, Bitmap bitmap, boolean z) {
        if (bitmap == null) {
            oVar.LIZIZ(new Exception());
            return;
        }
        if (!bitmap.isRecycled() && z) {
            010Q.LIZIZ(new ACallableS55S1200000_39_I1(vEMediaParserFrameProviderImpl, str, bitmap, 2), 010Q.LJI, (010K) null);
        }
        oVar.LIZJ(bitmap);
    }

    public final void LIZ() {
        if (!0BmN.LJIILJJIL(this.LL)) {
            VEMediaParser vEMediaParser = (VEMediaParser) ((LinkedHashMap) this.LLJJIJI.LLJJIJIIJIL).get(this.LL);
            if (vEMediaParser == null) {
                VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl = this.LLJJIJI;
                String str = this.LL;
                vEMediaParser = new VEMediaParser();
                vEMediaParser.init(str);
                vEMediaParserFrameProviderImpl.LLJJIJIIJIL.put(str, vEMediaParser);
            }
            o<Bitmap> oVar = this.LLJJIJIL;
            VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl2 = this.LLJJIJI;
            LIZIZ(oVar, vEMediaParserFrameProviderImpl2, this.LLJJJ, vEMediaParser.getVideoFrame(this.LLJJIJIIJIL, -1, vEMediaParserFrameProviderImpl2.LLJJJ, vEMediaParserFrameProviderImpl2.LLJJIJI), true);
            return;
        }
        UrlModel urlModel = new UrlModel();
        String strLIZIZ = this.LL;
        if (!C042804Nt.LJJIJ(strLIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file://");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        urlModel.setUri(strLIZIZ);
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{strLIZIZ}));
        final VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl3 = this.LLJJIJI;
        int i = vEMediaParserFrameProviderImpl3.LLJJJ;
        final o<Bitmap> oVar2 = this.LLJJIJIL;
        final String str2 = this.LLJJJ;
        0y8H.LJIJJ(urlModel, i, i, new 017i() { // from class: X.1QF3
            public final void accept(Object obj) {
                C1QF4.LIZIZ(oVar2, vEMediaParserFrameProviderImpl3, str2, (Bitmap) obj, false);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1");
        }
        02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1");
    }
}
