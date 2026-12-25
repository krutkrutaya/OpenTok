package webcast.data.host_board;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ImageStyle_ProtoDecoder implements C0HSW<ImageStyle> {
    public static ImageStyle LIZLLL(C38520Hat c38520Hat) throws IOException {
        ImageStyle imageStyle = new ImageStyle();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return imageStyle;
            }
            switch (iLJI) {
                case 1:
                    imageStyle.round = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    imageStyle.radius = c38520Hat.LJIIJ();
                    break;
                case 3:
                    imageStyle.radiusTopLeft = c38520Hat.LJIIJ();
                    break;
                case 4:
                    imageStyle.radiusTopRight = c38520Hat.LJIIJ();
                    break;
                case 5:
                    imageStyle.radiusBottomLeft = c38520Hat.LJIIJ();
                    break;
                case 6:
                    imageStyle.radiusBottomRight = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(ImageStyle imageStyle) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ImageStyle imageStyle, List list) {
    }

    @Override // X.C0HSW
    public final ImageStyle LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
