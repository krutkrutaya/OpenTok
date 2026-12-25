package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.concurrent.Executor;

/* renamed from: X.1OyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307341OyC {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(030b r7, UrlModel urlModel, 05Ww r9) {
        ImageRequest[] imageRequestArrLJIILL;
        if (r7 == null || urlModel == null || r7.getContext() == null || (imageRequestArrLJIILL = 0IT4.LJIILL(urlModel, (0Aps) null, 06ZK.MEDIUM, (0CER) null, Bitmap.Config.RGB_565, false)) == null || imageRequestArrLJIILL.length <= 0) {
            return;
        }
        r7.getContext();
        0U21 r4 = new 0U21((05Wv) null);
        08eT r3 = 063n.LIZJ();
        ((08dz) r3).LJIILJJIL = r7.getController();
        r3.LJFF(true, imageRequestArrLJIILL);
        ((08dz) r3).LJIIIIZZ = new 1VM8(new 05Wv[]{r4, r9});
        r7.setController(r3.LIZ());
    }

    public static void LIZIZ(032Z r7, UrlModel urlModel, 05Wv r9) {
        if (r7 == null || r7.getContext() == null || urlModel == null || 03SA.LIZIZ(urlModel.getUrlList())) {
            return;
        }
        ImageRequest[] imageRequestArrLJIILL = 0IT4.LJIILL(urlModel, (0Aps) null, 06ZK.MEDIUM, (0CER) null, Bitmap.Config.ARGB_8888, false);
        if (imageRequestArrLJIILL == null || imageRequestArrLJIILL.length == 0) {
            return;
        }
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r7.getController();
        ((08dz) r1).LJIIJJI = false;
        r1.LJFF(true, imageRequestArrLJIILL);
        ((08dz) r1).LJIIIIZZ = new 0U21(r9);
        r7.setController(r1.LIZ());
    }

    public static boolean LIZJ(Uri uri) {
        if (uri == null) {
            return false;
        }
        return 05Rd.LJIILJJIL().LJIILLIIL().LIZLLL(05e8.LJI().LIZ(ImageRequest.LIZ(uri), (Object) null));
    }

    public static void LIZLLL(String str, final C307361OyE c307361OyE) {
        if (str == null || str.isEmpty() || LIZJ(UriProtector.parse(str))) {
            return;
        }
        05Rd.LJIILJJIL().LJIILIIL().LJIJJ(ImageRequest.LIZIZ(str), (Object) null).LIZIZ(new 07nv<Void>() { // from class: X.1OyG
            public final void LJ(07Jq r2) {
                InterfaceC307371OyF interfaceC307371OyF = c307361OyE;
                if (interfaceC307371OyF != null) {
                    interfaceC307371OyF.LIZ();
                }
            }

            public final void LJFF(07Jn<Void> r2) {
                InterfaceC307371OyF interfaceC307371OyF = c307361OyE;
                if (interfaceC307371OyF != null) {
                    interfaceC307371OyF.LIZIZ();
                }
            }
        }, (Executor) C1P00.LIZIZ.getValue());
    }
}
