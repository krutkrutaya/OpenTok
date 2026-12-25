package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _StreamUrl_ProtoDecoder implements 0HSW<StreamUrl> {
    public static StreamUrl LIZLLL(0Hat r13) {
        StreamUrl streamUrl = new StreamUrl();
        streamUrl.resolutionName = new HashMap();
        streamUrl.flvPullUrl = new HashMap();
        streamUrl.pushUrlList = new ArrayList();
        streamUrl.candidateResolution = new ArrayList();
        streamUrl.defaultAudioTrackLang = new ArrayList();
        streamUrl.pullSdkParams = new HashMap();
        streamUrl.completePushUrls = new ArrayList();
        streamUrl.hlsPullUrlMap = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return streamUrl;
            }
            String strLIZLLL = null;
            switch (iLJI) {
                case 1:
                    streamUrl.provider = (int) r13.LJIIJJI();
                    break;
                case 2:
                    streamUrl.id = r13.LJIIJJI();
                    break;
                case 3:
                    streamUrl.idStr = 0HfH.LIZLLL(r13);
                    break;
                case 4:
                    long jLIZJ2 = r13.LIZJ();
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            r13.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            streamUrl.resolutionName.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r13);
                        }
                    }
                case 5:
                    streamUrl.defaultResolution = 0HfH.LIZLLL(r13);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    streamUrl.extra = _StreamUrlExtra_ProtoDecoder.LIZLLL(r13);
                    break;
                case 7:
                    streamUrl.rtmpPushUrl = 0HfH.LIZLLL(r13);
                    break;
                case 8:
                    streamUrl.rtmpPullUrl = 0HfH.LIZLLL(r13);
                    break;
                case 9:
                    long jLIZJ3 = r13.LIZJ();
                    String strLIZLLL3 = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            r13.LJ(jLIZJ3);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL3 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            streamUrl.flvPullUrl.put(strLIZLLL, strLIZLLL3);
                            break;
                        } else if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            strLIZLLL3 = 0HfH.LIZLLL(r13);
                        }
                    }
                case 10:
                    streamUrl.candidateResolution.add(0HfH.LIZLLL(r13));
                    break;
                case 11:
                    streamUrl.hlsPullUrl = 0HfH.LIZLLL(r13);
                    break;
                case 12:
                    streamUrl.hlsPullUrlParams = 0HfH.LIZLLL(r13);
                    break;
                case 13:
                    streamUrl.defaultPullSdkParams = 0HfH.LIZLLL(r13);
                    break;
                case 14:
                    long jLIZJ4 = r13.LIZJ();
                    String strLIZLLL4 = null;
                    while (true) {
                        int iLJI4 = r13.LJI();
                        if (iLJI4 == -1) {
                            r13.LJ(jLIZJ4);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL4 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            streamUrl.pullSdkParams.put(strLIZLLL, strLIZLLL4);
                            break;
                        } else if (iLJI4 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI4 == 2) {
                            strLIZLLL4 = 0HfH.LIZLLL(r13);
                        }
                    }
                case 15:
                    streamUrl.pushSdkParams = 0HfH.LIZLLL(r13);
                    break;
                case 16:
                    streamUrl.pushUrlList.add(0HfH.LIZLLL(r13));
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    streamUrl.liveCoreSDKData = _LiveCoreSDKData_ProtoDecoder.LIZLLL(r13);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    long jLIZJ5 = r13.LIZJ();
                    String strLIZLLL5 = null;
                    while (true) {
                        int iLJI5 = r13.LJI();
                        if (iLJI5 == -1) {
                            r13.LJ(jLIZJ5);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL5 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            streamUrl.hlsPullUrlMap.put(strLIZLLL, strLIZLLL5);
                            break;
                        } else if (iLJI5 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI5 == 2) {
                            strLIZLLL5 = 0HfH.LIZLLL(r13);
                        }
                    }
                case 19:
                    streamUrl.completePushUrls.add(0HfH.LIZLLL(r13));
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    streamUrl.streamControlType = Integer.valueOf(r13.LJIIJ());
                    break;
                case 21:
                case 30:
                default:
                    0HfH.LJ(r13);
                    break;
                case 22:
                    streamUrl.streamDelayMs = r13.LJIIJJI();
                    break;
                case 23:
                    streamUrl.pushResolution = 0HfH.LIZLLL(r13);
                    break;
                case 24:
                    streamUrl.streamAppId = r13.LJIIJJI();
                    break;
                case 25:
                    streamUrl.aliveTimestamp = r13.LJIIJJI();
                    break;
                case 26:
                    streamUrl.streamSizeWidth = r13.LJIIJJI();
                    break;
                case 27:
                    streamUrl.streamSizeHeight = r13.LJIIJJI();
                    break;
                case 28:
                    streamUrl.drmType = r13.LJIIJ();
                    break;
                case 29:
                    streamUrl.streamLanguage = 0HfH.LIZLLL(r13);
                    break;
                case 31:
                    streamUrl.defaultAudioTrackLang.add(0HfH.LIZLLL(r13));
                    break;
                case 32:
                    streamUrl.mediaTrackEnable = 0HfH.LIZ(r13);
                    break;
            }
        }
    }

    public static void LJ(StreamUrl streamUrl) {
        LiveCoreSDKData.Options options;
        if (streamUrl.resolutionName == null) {
            streamUrl.resolutionName = new HashMap();
        }
        if (streamUrl.flvPullUrl == null) {
            streamUrl.flvPullUrl = new HashMap();
        }
        if (streamUrl.candidateResolution == null) {
            streamUrl.candidateResolution = new ArrayList();
        }
        if (streamUrl.pullSdkParams == null) {
            streamUrl.pullSdkParams = new HashMap();
        }
        if (streamUrl.pushUrlList == null) {
            streamUrl.pushUrlList = new ArrayList();
        }
        LiveCoreSDKData liveCoreSDKData = streamUrl.liveCoreSDKData;
        if (liveCoreSDKData != null) {
            LiveCoreSDKData.PullData pullData = liveCoreSDKData.pullData;
            if (pullData != null && (options = pullData.options) != null) {
                _LiveCoreSDKData_Options_ProtoDecoder.LJ(options);
            }
            LiveCoreSDKData.PushData pushData = liveCoreSDKData.pushData;
            if (pushData != null) {
                _LiveCoreSDKData_PushData_ProtoDecoder.LJ(pushData);
            }
        }
        if (streamUrl.hlsPullUrlMap == null) {
            streamUrl.hlsPullUrlMap = new HashMap();
        }
        if (streamUrl.completePushUrls == null) {
            streamUrl.completePushUrls = new ArrayList();
        }
        if (streamUrl.defaultAudioTrackLang == null) {
            streamUrl.defaultAudioTrackLang = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((StreamUrl) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
