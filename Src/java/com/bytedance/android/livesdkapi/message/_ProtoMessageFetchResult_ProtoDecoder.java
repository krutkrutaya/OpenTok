package com.bytedance.android.livesdkapi.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _ProtoMessageFetchResult_ProtoDecoder implements 0HSW<ProtoMessageFetchResult> {
    public final void LIZ(Object obj) {
        ProtoMessageFetchResult protoMessageFetchResult = (ProtoMessageFetchResult) obj;
        List<ProtoMessageFetchResult.BaseProtoMessage> list = protoMessageFetchResult.messages;
        if (list == null) {
            protoMessageFetchResult.messages = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ProtoMessageFetchResult.BaseProtoMessage> it = protoMessageFetchResult.messages.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        if (protoMessageFetchResult.routeParams == null) {
            protoMessageFetchResult.routeParams = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        ProtoMessageFetchResult protoMessageFetchResult = new ProtoMessageFetchResult();
        protoMessageFetchResult.routeParams = new HashMap();
        protoMessageFetchResult.messages = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return protoMessageFetchResult;
            }
            switch (iLJI) {
                case 1:
                    protoMessageFetchResult.messages.add(_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder.LIZLLL(r11));
                    break;
                case 2:
                    protoMessageFetchResult.cursor = 0HfH.LIZLLL(r11);
                    break;
                case 3:
                    protoMessageFetchResult.fetchInterval = r11.LJIIJJI();
                    break;
                case 4:
                    protoMessageFetchResult.now = r11.LJIIJJI();
                    break;
                case 5:
                    protoMessageFetchResult.internalExt = 0HfH.LIZLLL(r11);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    protoMessageFetchResult.fetchType = r11.LJIIJ();
                    break;
                case 7:
                    long jLIZJ2 = r11.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            protoMessageFetchResult.routeParams.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                case 8:
                    protoMessageFetchResult.heartbeatDuration = r11.LJIIJJI();
                    break;
                case 9:
                    protoMessageFetchResult.needAck = 0HfH.LIZ(r11);
                    break;
                case 10:
                    protoMessageFetchResult.pushServer = 0HfH.LIZLLL(r11);
                    break;
                case 11:
                    protoMessageFetchResult.isFirst = 0HfH.LIZ(r11);
                    break;
                case 12:
                    protoMessageFetchResult.historyCommentCursor = 0HfH.LIZLLL(r11);
                    break;
                case 13:
                    protoMessageFetchResult.historyNoMore = 0HfH.LIZ(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
