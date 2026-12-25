package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorLiveFragmentListResponse_ResponseData_ProtoDecoder implements 0HSW<AnchorLiveFragmentListResponse.ResponseData> {
    public static AnchorLiveFragmentListResponse.ResponseData LIZLLL(0Hat r10) {
        AnchorLiveFragmentListResponse.ResponseData responseData = new AnchorLiveFragmentListResponse.ResponseData();
        responseData.postDetailList = new ArrayList();
        responseData.fragmentList = new ArrayList();
        responseData.roomMap = new HashMap();
        responseData.highlightReminder = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    AnchorFragmentListResult anchorFragmentListResultLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (anchorFragmentListResultLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.roomMap.put(strLIZLLL, anchorFragmentListResultLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            anchorFragmentListResultLIZLLL = _AnchorFragmentListResult_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 2:
                    responseData.postDetailList.add(_AnchorLiveFragmentPostDetail_ProtoDecoder.LIZLLL(r10));
                    break;
                case 3:
                    responseData.fragmentList.add(_LiveFragmentDetail_ProtoDecoder.LIZLLL(r10));
                    break;
                case 4:
                    responseData.showTemplate = 0HfH.LIZ(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.showBeansGiftText = 0HfH.LIZ(r10);
                    break;
                case 6:
                    responseData.highlightReminder.add(_HighlightReminder_ProtoDecoder.LIZLLL(r10));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.showInboxSubPopUp = 0HfH.LIZ(r10);
                    break;
                case 8:
                    responseData.userRevertSwitch = r10.LJIIJ();
                    break;
                case 9:
                    responseData.showAutoPostNotice = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(AnchorLiveFragmentListResponse.ResponseData responseData) {
        Map<String, AnchorFragmentListResult> map = responseData.roomMap;
        if (map == null) {
            responseData.roomMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, AnchorFragmentListResult>> it2 = responseData.roomMap.entrySet().iterator();
            while (it2.hasNext()) {
                AnchorFragmentListResult value = it2.next().getValue();
                if (value != null) {
                    _AnchorFragmentListResult_ProtoDecoder.LJ(value);
                }
            }
        }
        List<AnchorLiveFragmentPostDetail> list = responseData.postDetailList;
        if (list == null) {
            responseData.postDetailList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AnchorLiveFragmentPostDetail> it3 = responseData.postDetailList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<LiveFragmentDetail> list2 = responseData.fragmentList;
        if (list2 == null) {
            responseData.fragmentList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (LiveFragmentDetail liveFragmentDetail : responseData.fragmentList) {
                if (liveFragmentDetail != null) {
                    _LiveFragmentDetail_ProtoDecoder.LJ(liveFragmentDetail);
                }
            }
        }
        List<HighlightReminder> list3 = responseData.highlightReminder;
        if (list3 == null) {
            responseData.highlightReminder = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<HighlightReminder> it4 = responseData.highlightReminder.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorLiveFragmentListResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
