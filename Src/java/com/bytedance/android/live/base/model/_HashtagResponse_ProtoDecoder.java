package com.bytedance.android.live.base.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model._GameTag_ProtoDecoder;
import com.bytedance.android.livesdk.model._Hashtag_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HashtagResponse_ProtoDecoder implements 0HSW<HashtagResponse> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        ImageModel imageModel4;
        HashtagResponse hashtagResponse = (HashtagResponse) obj;
        List<Hashtag> list = hashtagResponse.hashtags;
        if (list == null) {
            hashtagResponse.hashtags = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Hashtag hashtag : hashtagResponse.hashtags) {
                if (hashtag != null && (imageModel = hashtag.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<GameTag> list2 = hashtagResponse.gameTagList;
        if (list2 == null) {
            hashtagResponse.gameTagList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GameTag gameTag : hashtagResponse.gameTagList) {
                if (gameTag != null) {
                    _GameTag_ProtoDecoder.LJ(gameTag);
                }
            }
        }
        Hashtag hashtag2 = hashtagResponse.gameHashTag;
        if (hashtag2 != null) {
            _Hashtag_ProtoDecoder.LJ(hashtag2);
        }
        List<Hashtag> list3 = hashtagResponse.obsHashTag;
        if (list3 == null) {
            hashtagResponse.obsHashTag = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (Hashtag hashtag3 : hashtagResponse.obsHashTag) {
                if (hashtag3 != null && (imageModel2 = hashtag3.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        List<Hashtag> list4 = hashtagResponse.liveVoiceHashtag;
        if (list4 == null) {
            hashtagResponse.liveVoiceHashtag = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (Hashtag hashtag4 : hashtagResponse.liveVoiceHashtag) {
                if (hashtag4 != null && (imageModel3 = hashtag4.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel3);
                }
            }
        }
        List<Hashtag> list5 = hashtagResponse.liveStudioHashtag;
        if (list5 == null) {
            hashtagResponse.liveStudioHashtag = new ArrayList();
            return;
        }
        if (list5.isEmpty()) {
            return;
        }
        for (Hashtag hashtag5 : hashtagResponse.liveStudioHashtag) {
            if (hashtag5 != null && (imageModel4 = hashtag5.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel4);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HashtagResponse hashtagResponse = new HashtagResponse();
        hashtagResponse.obsHashTag = new ArrayList();
        hashtagResponse.liveStudioHashtag = new ArrayList();
        hashtagResponse.liveVoiceHashtag = new ArrayList();
        hashtagResponse.gameTagList = new ArrayList();
        hashtagResponse.hashtags = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hashtagResponse;
            }
            switch (iLJI) {
                case 1:
                    hashtagResponse.hashtags.add(_Hashtag_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    hashtagResponse.gameTagList.add(_GameTag_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    hashtagResponse.gameHashTag = _Hashtag_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    hashtagResponse.obsHashTag.add(_Hashtag_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    hashtagResponse.liveVoiceHashtag.add(_Hashtag_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    hashtagResponse.liveStudioHashtag.add(_Hashtag_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
