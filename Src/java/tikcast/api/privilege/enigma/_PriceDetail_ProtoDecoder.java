package tikcast.api.privilege.enigma;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PriceDetail_ProtoDecoder implements C0HSW<PriceDetail> {
    public static PriceDetail LIZLLL(C38520Hat c38520Hat) throws IOException {
        PriceDetail priceDetail = new PriceDetail();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return priceDetail;
            }
            switch (iLJI) {
                case 1:
                    priceDetail.currency = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    priceDetail.originalPrice = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    priceDetail.originalPriceMicro = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    priceDetail.symbol = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    priceDetail.discountedPrice = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    priceDetail.discountedPriceMicro = c38520Hat.LJIIJJI();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(PriceDetail priceDetail) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PriceDetail priceDetail, List list) {
    }

    @Override // X.C0HSW
    public final PriceDetail LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
