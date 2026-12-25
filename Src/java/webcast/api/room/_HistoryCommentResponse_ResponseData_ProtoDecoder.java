package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.livesdkapi.message._ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.room.HistoryCommentResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HistoryCommentResponse_ResponseData_ProtoDecoder implements 0HSW<HistoryCommentResponse.ResponseData> {
    public static HistoryCommentResponse.ResponseData LIZLLL(0Hat r5) {
        HistoryCommentResponse.ResponseData responseData = new HistoryCommentResponse.ResponseData();
        responseData.messages = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.messages.add(_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.hasMore = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                responseData.cursor = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(HistoryCommentResponse.ResponseData responseData) {
        List<ProtoMessageFetchResult.BaseProtoMessage> list = responseData.messages;
        if (list == null) {
            responseData.messages = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<ProtoMessageFetchResult.BaseProtoMessage> it2 = responseData.messages.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HistoryCommentResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
