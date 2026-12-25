package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _TopRightBannerContainerComponent_ProtoDecoder implements C0HSW<TopRightBannerContainerComponent> {
    public static TopRightBannerContainerComponent LIZLLL(C38520Hat c38520Hat) throws IOException {
        TopRightBannerContainerComponent topRightBannerContainerComponent = new TopRightBannerContainerComponent();
        topRightBannerContainerComponent.extra = new HashMap();
        topRightBannerContainerComponent.trackExtra = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return topRightBannerContainerComponent;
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
                        topRightBannerContainerComponent.extra.put(strLIZLLL, strLIZLLL2);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            } else if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        topRightBannerContainerComponent.type = c38520Hat.LJIIJ();
                        break;
                    case 2:
                        topRightBannerContainerComponent.style = c38520Hat.LJIIJ();
                        break;
                    case 3:
                        topRightBannerContainerComponent.schema = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 4:
                        topRightBannerContainerComponent.titleText = _Text_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        topRightBannerContainerComponent.subtitleText = _Text_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        topRightBannerContainerComponent.hasCloseButton = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 7:
                        topRightBannerContainerComponent.hasRightArrow = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 8:
                        topRightBannerContainerComponent.tuxUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 9:
                        topRightBannerContainerComponent.geckoKey = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 10:
                        topRightBannerContainerComponent.image = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 11:
                        topRightBannerContainerComponent.targetTopRightContainerItemType = c38520Hat.LJIIJ();
                        break;
                    case 12:
                        topRightBannerContainerComponent.isCustomizedImage = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 13:
                        topRightBannerContainerComponent.isCustomizedSchema = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 14:
                        topRightBannerContainerComponent.imagePadding = _ImagePadding_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 15:
                        topRightBannerContainerComponent.imageModeScale = c38520Hat.LJIIJ();
                        break;
                    case 16:
                        topRightBannerContainerComponent.frequencyKey = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 17:
                        topRightBannerContainerComponent.isClientBanner = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 18:
                        topRightBannerContainerComponent.imageCornerRadius = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                        break;
                    case 19:
                        topRightBannerContainerComponent.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 20:
                        topRightBannerContainerComponent.imageTypeAndroid = c38520Hat.LJIIJ();
                        break;
                    case 21:
                        topRightBannerContainerComponent.imageModeScaleAndroid = c38520Hat.LJIIJ();
                        break;
                    case 22:
                        topRightBannerContainerComponent.ecPreliveChecklist = _EcPreLiveChecklistData_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 23:
                        topRightBannerContainerComponent.iconPosition = c38520Hat.LJIIJ();
                        break;
                    case 24:
                        topRightBannerContainerComponent.imageModeScaleAndroidNew = c38520Hat.LJIIJ();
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
                        topRightBannerContainerComponent.trackExtra.put(strLIZLLL, strLIZLLL3);
                    } else if (iLJI3 == 1) {
                        strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    } else if (iLJI3 == 2) {
                        strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                    }
                }
            }
        }
    }

    public static void LJ(TopRightBannerContainerComponent topRightBannerContainerComponent) {
        Text text = topRightBannerContainerComponent.titleText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = topRightBannerContainerComponent.subtitleText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel = topRightBannerContainerComponent.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = topRightBannerContainerComponent.backgroundImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        EcPreLiveChecklistData ecPreLiveChecklistData = topRightBannerContainerComponent.ecPreliveChecklist;
        if (ecPreLiveChecklistData != null) {
            _EcPreLiveChecklistData_ProtoDecoder.LJ(ecPreLiveChecklistData);
        }
        if (topRightBannerContainerComponent.extra == null) {
            topRightBannerContainerComponent.extra = new HashMap();
        }
        if (topRightBannerContainerComponent.trackExtra == null) {
            topRightBannerContainerComponent.trackExtra = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(TopRightBannerContainerComponent topRightBannerContainerComponent) {
        LJ(topRightBannerContainerComponent);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, TopRightBannerContainerComponent topRightBannerContainerComponent, List list) {
    }

    @Override // X.C0HSW
    public final TopRightBannerContainerComponent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
