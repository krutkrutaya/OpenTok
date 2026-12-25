package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SecondaryBannerComponent_ProtoDecoder implements C0HSW<SecondaryBannerComponent> {
    public static SecondaryBannerComponent LIZLLL(C38520Hat c38520Hat) throws IOException {
        SecondaryBannerComponent secondaryBannerComponent = new SecondaryBannerComponent();
        secondaryBannerComponent.extra = new HashMap();
        secondaryBannerComponent.trackExtra = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return secondaryBannerComponent;
            }
            String strLIZLLL = null;
            if (iLJI == 254) {
                long jLIZJ2 = c38520Hat.LIZJ();
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = c38520Hat.LJI();
                    if (iLJI2 == -1) {
                        c38520Hat.LJ(jLIZJ2);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL2 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        secondaryBannerComponent.extra.put(strLIZLLL, strLIZLLL2);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            } else if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        secondaryBannerComponent.type = c38520Hat.LJIIJ();
                        break;
                    case 2:
                        secondaryBannerComponent.schema = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 3:
                        secondaryBannerComponent.titleText = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 4:
                        secondaryBannerComponent.iconUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        secondaryBannerComponent.tux = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        secondaryBannerComponent.hasCloseButton = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 7:
                        secondaryBannerComponent.targetBottomItemType = c38520Hat.LJIIJ();
                        break;
                    default:
                        C41240HfH.LJ(c38520Hat);
                        break;
                }
            } else {
                long jLIZJ3 = c38520Hat.LIZJ();
                String strLIZLLL3 = null;
                while (true) {
                    int iLJI3 = c38520Hat.LJI();
                    if (iLJI3 == -1) {
                        c38520Hat.LJ(jLIZJ3);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL3 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        secondaryBannerComponent.trackExtra.put(strLIZLLL, strLIZLLL3);
                    } else if (iLJI3 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI3 == 2) {
                        strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(SecondaryBannerComponent secondaryBannerComponent) {
        SecondaryBannerComponent secondaryBannerComponent2 = secondaryBannerComponent;
        if (secondaryBannerComponent2.extra == null) {
            secondaryBannerComponent2.extra = new HashMap();
        }
        if (secondaryBannerComponent2.trackExtra == null) {
            secondaryBannerComponent2.trackExtra = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SecondaryBannerComponent secondaryBannerComponent, List list) {
    }

    @Override // X.C0HSW
    public final SecondaryBannerComponent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
