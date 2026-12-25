package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookOperationTag;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PlaybookTagInfo;
import webcast.data.multi_guest_play._PlaybookOperationTag_ProtoDecoder;
import webcast.data.multi_guest_play._PlaybookTagAggregation_ProtoDecoder;
import webcast.data.multi_guest_play._PlaybookTagInfo_ProtoDecoder;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookFetchListResponse_ResponseData_ProtoDecoder implements 0HSW<PlaybookFetchListResponse.ResponseData> {
    public final void LIZ(Object obj) {
        PlaybookFetchListResponse.ResponseData responseData = (PlaybookFetchListResponse.ResponseData) obj;
        List<Playbook> list = responseData.myPlaybooks;
        if (list == null) {
            responseData.myPlaybooks = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Playbook playbook : responseData.myPlaybooks) {
                if (playbook != null) {
                    _Playbook_ProtoDecoder.LJ(playbook);
                }
            }
        }
        List<Playbook> list2 = responseData.favoritePlaybooks;
        if (list2 == null) {
            responseData.favoritePlaybooks = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Playbook playbook2 : responseData.favoritePlaybooks) {
                if (playbook2 != null) {
                    _Playbook_ProtoDecoder.LJ(playbook2);
                }
            }
        }
        List<Playbook> list3 = responseData.recommendedPlaybooks;
        if (list3 == null) {
            responseData.recommendedPlaybooks = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (Playbook playbook3 : responseData.recommendedPlaybooks) {
                if (playbook3 != null) {
                    _Playbook_ProtoDecoder.LJ(playbook3);
                }
            }
        }
        List<PlaybookTagInfo> list4 = responseData.allTags;
        if (list4 == null) {
            responseData.allTags = new ArrayList();
        } else if (!list4.isEmpty()) {
            Iterator<PlaybookTagInfo> it2 = responseData.allTags.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PlaybookTagAggregation> list5 = responseData.tagAggregations;
        if (list5 == null) {
            responseData.tagAggregations = new ArrayList();
        } else if (!list5.isEmpty()) {
            for (PlaybookTagAggregation playbookTagAggregation : responseData.tagAggregations) {
                if (playbookTagAggregation != null) {
                    _PlaybookTagAggregation_ProtoDecoder.LJ(playbookTagAggregation);
                }
            }
        }
        List<PlaybookOperationTag> list6 = responseData.tagOperations;
        if (list6 == null) {
            responseData.tagOperations = new ArrayList();
        } else {
            if (list6.isEmpty()) {
                return;
            }
            Iterator<PlaybookOperationTag> it3 = responseData.tagOperations.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookFetchListResponse.ResponseData responseData = new PlaybookFetchListResponse.ResponseData();
        responseData.recommendedPlaybooks = new ArrayList();
        responseData.favoritePlaybooks = new ArrayList();
        responseData.tagAggregations = new ArrayList();
        responseData.allTags = new ArrayList();
        responseData.tagOperations = new ArrayList();
        responseData.myPlaybooks = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.myPlaybooks.add(_Playbook_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    responseData.favoritePlaybooks.add(_Playbook_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    responseData.recommendedPlaybooks.add(_Playbook_ProtoDecoder.LIZLLL(r6));
                    break;
                case 4:
                    responseData.isOfficialUser = 0HfH.LIZ(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.allTags.add(_PlaybookTagInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    responseData.currentRecommendedTagType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.tagAggregations.add(_PlaybookTagAggregation_ProtoDecoder.LIZLLL(r6));
                    break;
                case 8:
                    responseData.currentRecommendedFirstLevelTagType = r6.LJIIJ();
                    break;
                case 9:
                    responseData.latestUsedPlaybookId = r6.LJIIJJI();
                    break;
                case 10:
                    responseData.tagOperations.add(_PlaybookOperationTag_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
