package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _LiveGoLivePageContainer_ProtoDecoder implements C0HSW<LiveGoLivePageContainer> {
    public static LiveGoLivePageContainer LIZLLL(C38520Hat c38520Hat) throws IOException {
        LiveGoLivePageContainer liveGoLivePageContainer = new LiveGoLivePageContainer();
        liveGoLivePageContainer.aboveGoLiveButtonContainer = new ArrayList();
        liveGoLivePageContainer.cleanUpFrequencyKey = new ArrayList();
        liveGoLivePageContainer.itemTypeName = new HashMap();
        liveGoLivePageContainer.bannerTypeName = new HashMap();
        liveGoLivePageContainer.bottomContainer = new ArrayList();
        liveGoLivePageContainer.topRightContainer = new ArrayList();
        liveGoLivePageContainer.topRightBannerContainerPriority = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return liveGoLivePageContainer;
            }
            String strLIZLLL = null;
            switch (iLJI) {
                case 1:
                    liveGoLivePageContainer.topRightContainer.add(_TopRightContainerComponent_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 2:
                    liveGoLivePageContainer.topRightBannerContainer = _TopRightBannerContainerComponent_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 3:
                    liveGoLivePageContainer.bottomContainer.add(_BottomContainerComponent_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 4:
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
                            liveGoLivePageContainer.topRightBannerContainerPriority.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                case 5:
                    liveGoLivePageContainer.goLivePageStyle = c38520Hat.LJIIJ();
                    break;
                case 6:
                    liveGoLivePageContainer.liveGoalStyle = c38520Hat.LJIIJ();
                    break;
                case 7:
                    liveGoLivePageContainer.specialModeType = c38520Hat.LJIIJ();
                    break;
                case 8:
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
                            liveGoLivePageContainer.itemTypeName.put(strLIZLLL, strLIZLLL3);
                            break;
                        } else if (iLJI3 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI3 == 2) {
                            strLIZLLL3 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                case 9:
                    long jLIZJ4 = c38520Hat.LIZJ();
                    String strLIZLLL4 = null;
                    while (true) {
                        int iLJI4 = c38520Hat.LJI();
                        if (iLJI4 == -1) {
                            c38520Hat.LJ(jLIZJ4);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL4 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            liveGoLivePageContainer.bannerTypeName.put(strLIZLLL, strLIZLLL4);
                            break;
                        } else if (iLJI4 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI4 == 2) {
                            strLIZLLL4 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                case 10:
                    liveGoLivePageContainer.cleanUpFrequencyKey.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 11:
                    liveGoLivePageContainer.aboveGoLiveButtonContainer.add(_AboveGoLiveButtonComponent_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 12:
                    liveGoLivePageContainer.secondaryBanner = _SecondaryBannerComponent_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(LiveGoLivePageContainer liveGoLivePageContainer) {
        List<TopRightContainerComponent> list = liveGoLivePageContainer.topRightContainer;
        if (list == null) {
            liveGoLivePageContainer.topRightContainer = new ArrayList();
        } else if (!list.isEmpty()) {
            for (TopRightContainerComponent topRightContainerComponent : liveGoLivePageContainer.topRightContainer) {
                if (topRightContainerComponent != null) {
                    if (topRightContainerComponent.extra == null) {
                        topRightContainerComponent.extra = new HashMap();
                    }
                    if (topRightContainerComponent.trackExtra == null) {
                        topRightContainerComponent.trackExtra = new HashMap();
                    }
                }
            }
        }
        TopRightBannerContainerComponent topRightBannerContainerComponent = liveGoLivePageContainer.topRightBannerContainer;
        if (topRightBannerContainerComponent != null) {
            _TopRightBannerContainerComponent_ProtoDecoder.LJ(topRightBannerContainerComponent);
        }
        List<BottomContainerComponent> list2 = liveGoLivePageContainer.bottomContainer;
        if (list2 == null) {
            liveGoLivePageContainer.bottomContainer = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (BottomContainerComponent bottomContainerComponent : liveGoLivePageContainer.bottomContainer) {
                if (bottomContainerComponent != null) {
                    _BottomContainerComponent_ProtoDecoder.LJ(bottomContainerComponent);
                }
            }
        }
        if (liveGoLivePageContainer.topRightBannerContainerPriority == null) {
            liveGoLivePageContainer.topRightBannerContainerPriority = new HashMap();
        }
        if (liveGoLivePageContainer.itemTypeName == null) {
            liveGoLivePageContainer.itemTypeName = new HashMap();
        }
        if (liveGoLivePageContainer.bannerTypeName == null) {
            liveGoLivePageContainer.bannerTypeName = new HashMap();
        }
        if (liveGoLivePageContainer.cleanUpFrequencyKey == null) {
            liveGoLivePageContainer.cleanUpFrequencyKey = new ArrayList();
        }
        List<AboveGoLiveButtonComponent> list3 = liveGoLivePageContainer.aboveGoLiveButtonContainer;
        if (list3 == null) {
            liveGoLivePageContainer.aboveGoLiveButtonContainer = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (AboveGoLiveButtonComponent aboveGoLiveButtonComponent : liveGoLivePageContainer.aboveGoLiveButtonContainer) {
                if (aboveGoLiveButtonComponent != null) {
                    if (aboveGoLiveButtonComponent.extra == null) {
                        aboveGoLiveButtonComponent.extra = new HashMap();
                    }
                    if (aboveGoLiveButtonComponent.trackExtra == null) {
                        aboveGoLiveButtonComponent.trackExtra = new HashMap();
                    }
                }
            }
        }
        SecondaryBannerComponent secondaryBannerComponent = liveGoLivePageContainer.secondaryBanner;
        if (secondaryBannerComponent != null) {
            if (secondaryBannerComponent.extra == null) {
                secondaryBannerComponent.extra = new HashMap();
            }
            if (secondaryBannerComponent.trackExtra == null) {
                secondaryBannerComponent.trackExtra = new HashMap();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(LiveGoLivePageContainer liveGoLivePageContainer) {
        LJ(liveGoLivePageContainer);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, LiveGoLivePageContainer liveGoLivePageContainer, List list) {
    }

    @Override // X.C0HSW
    public final LiveGoLivePageContainer LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
