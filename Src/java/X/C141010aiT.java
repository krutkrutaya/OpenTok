package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.util.Size;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0aiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141010aiT implements InterfaceC139370afp {
    public static void LIZIZ(int i, int i2, 030b r6, String str) {
        Context context;
        if (str == null || r6 == null || (context = r6.getContext()) == null) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LIZJ = C64860Aps.LIZ(i, i2);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        r6.setImageRequest(imageRequestLIZ);
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r6.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        r6.setController(r1.LIZ());
        05zJ hierarchy = r6.getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJIJJ(context.getDrawable(2130969226), 1);
        }
    }

    @Override // X.InterfaceC139370afp
    public final void LIZ(final C139230afb c139230afb, Size size, final TikTokMediaModel tikTokMediaModel, final InterfaceC139740agQ interfaceC139740agQ, final boolean z) {
        int creativeRefineAlbumGroupStrategy = C037104Lo.LIZ().getAlbumService().getCreativeRefineAlbumGroupStrategy();
        double d = creativeRefineAlbumGroupStrategy != 1 ? creativeRefineAlbumGroupStrategy != 2 ? 1.0d : 0.6d : 0.8d;
        String str = ((MediaModel) tikTokMediaModel).thumbnailOnlineUrl;
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(str != null ? UriProtector.parse(str) : null);
        imageRequestBuilderLIZLLL.LJIILL = true;
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps((int) (size.getWidth() * d), (int) (size.getHeight() * d));
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = c139230afb.LL.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        ((08dz) r1).LJIIIIZZ = new C321305Ww<08sY>() { // from class: X.0aiR
            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                interfaceC139740agQ.LIZ();
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LJFF(Object obj, String str2) {
                interfaceC139740agQ.LIZIZ();
            }
        };
        097h r2 = r1.LIZ();
        063n.LIZ().LJFF(imageRequestLIZ, this).LIZIZ(new 08m7() { // from class: X.0aiU
            public final void LJ(07Jq r12) {
            }

            public final void LJI(Bitmap bitmap) {
                C0bWL c0bWL;
                if (bitmap != null) {
                    boolean z2 = z;
                    TikTokMediaModel tikTokMediaModel2 = tikTokMediaModel;
                    C139230afb c139230afb2 = c139230afb;
                    if (z2 && tikTokMediaModel2.LJIIJJI() && C141090aib.LIZ(bitmap) && (c0bWL = c139230afb2.LL) != null) {
                        c0bWL.LJIIJ(tikTokMediaModel2, bitmap);
                    }
                }
            }
        }, C56530AcR.LL);
        c139230afb.LL.setPlaceholderImage(2130969871);
        C0bWL c0bWL = c139230afb.LL;
        c0bWL.setActualImageScaleType(C140850aiD.LIZ(tikTokMediaModel, z, c0bWL.getPortraitGrid()) ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP);
        c139230afb.LL.getHierarchy().LJIJJLI(10);
        c139230afb.LLLILZ = r2;
        c139230afb.LL.setController(r2);
    }
}
