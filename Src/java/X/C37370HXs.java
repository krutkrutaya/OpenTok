package X;

import com.bytedance.im.core.proto.ConversationRecentMessage;
import com.bytedance.im.core.proto.GetMessageByIdResponseBody;
import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeResponseBody;
import com.bytedance.im.core.proto.GetRecentMessageRespBody;
import com.bytedance.im.core.proto.GetStrangerConversationListResponseBody;
import com.bytedance.im.core.proto.GetStrangerMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import com.bytedance.im.core.proto.MessagesPerUserResponseBody;
import com.bytedance.im.core.proto.NewMessageNotify;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ReferencedMessageInfo;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.SendMessageP2PRequestBody;
import com.bytedance.im.core.proto.SendMessageRequestBody;
import com.bytedance.im.core.proto.StrangerConversation;
import com.bytedance.im.core.proto.TokenInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0HXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37370HXs {
    public static MessageBody LIZ(MessageBody messageBody) {
        C56670KBa c56670KBaM88newBuilder = messageBody.m88newBuilder();
        ReferenceInfo referenceInfoLIZIZ = null;
        c56670KBaM88newBuilder.LJIIJ = null;
        c56670KBaM88newBuilder.LJIL = ByteString.EMPTY;
        ReferenceInfo referenceInfo = messageBody.reference_info;
        if (referenceInfo != null) {
            0Ixt r0 = referenceInfo.m109newBuilder();
            r0.LJ = null;
            referenceInfoLIZIZ = r0.LIZIZ();
        }
        c56670KBaM88newBuilder.LJIJJ = referenceInfoLIZIZ;
        return c56670KBaM88newBuilder.build();
    }

    public static Request LIZIZ(0C8m r6, Request request) {
        TokenInfo tokenInfoLIZIZ;
        RequestBody requestBodyBuild;
        C0HXG c0hxgM111newBuilder;
        SendMessageRequestBody sendMessageRequestBodyLIZIZ;
        SendMessageP2PRequestBody sendMessageP2PRequestBodyLIZIZ;
        ReferencedMessageInfo referencedMessageInfoLIZIZ;
        0Uxu r0;
        if (!r6.Fp().LIZJ) {
            return request;
        }
        TokenInfo tokenInfo = request.token_info;
        if (tokenInfo == null || (r0 = tokenInfo.m119newBuilder()) == null) {
            tokenInfoLIZIZ = null;
        } else {
            r0.LJFF = null;
            tokenInfoLIZIZ = r0.LIZIZ();
        }
        RequestBody requestBody = request.body;
        if (requestBody == null || (c0hxgM111newBuilder = requestBody.m111newBuilder()) == null) {
            requestBodyBuild = null;
        } else {
            SendMessageRequestBody sendMessageRequestBody = requestBody.send_message_body;
            if (sendMessageRequestBody != null) {
                0ub5 r1 = sendMessageRequestBody.m116newBuilder();
                r1.LJI = null;
                r1.LJIILL = ByteString.EMPTY;
                ReferencedMessageInfo referencedMessageInfo = sendMessageRequestBody.ref_msg_info;
                if (referencedMessageInfo != null) {
                    0ucG r02 = referencedMessageInfo.newBuilder();
                    r02.LJ = null;
                    referencedMessageInfoLIZIZ = r02.LIZIZ();
                } else {
                    referencedMessageInfoLIZIZ = null;
                }
                r1.LJIILIIL = referencedMessageInfoLIZIZ;
                sendMessageRequestBodyLIZIZ = r1.LIZIZ();
            } else {
                sendMessageRequestBodyLIZIZ = null;
            }
            c0hxgM111newBuilder.LIZLLL = sendMessageRequestBodyLIZIZ;
            SendMessageP2PRequestBody sendMessageP2PRequestBody = requestBody.send_message_p2p_body;
            if (sendMessageP2PRequestBody != null) {
                0Xiy r03 = sendMessageP2PRequestBody.m115newBuilder();
                r03.LJIIJ = null;
                sendMessageP2PRequestBodyLIZIZ = r03.LIZIZ();
            } else {
                sendMessageP2PRequestBodyLIZIZ = null;
            }
            c0hxgM111newBuilder.LJJJJL = sendMessageP2PRequestBodyLIZIZ;
            requestBodyBuild = c0hxgM111newBuilder.build();
        }
        C0HXR c0hxrM110newBuilder = request.m110newBuilder();
        c0hxrM110newBuilder.LJIJI = tokenInfoLIZIZ;
        c0hxrM110newBuilder.LJIIJ = requestBodyBuild;
        c0hxrM110newBuilder.LJIIL = null;
        c0hxrM110newBuilder.LJIIJJI = null;
        c0hxrM110newBuilder.LJIILIIL = null;
        c0hxrM110newBuilder.LJIILJJIL = null;
        c0hxrM110newBuilder.LJIILL = null;
        c0hxrM110newBuilder.LJI = null;
        Map<String, String> mapLJII = 02y9.LJII();
        05JU.LIZIZ(mapLJII);
        c0hxrM110newBuilder.LJIIZILJ = mapLJII;
        return c0hxrM110newBuilder.build();
    }

    public static Response LIZJ(0C8m r10, Response response) {
        C44960HlH c44960HlHM113newBuilder;
        NewMessageNotify newMessageNotifyLIZIZ;
        MessagesPerUserResponseBody messagesPerUserResponseBodyBuild;
        MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBodyLIZIZ;
        MessagesInConversationResponseBody messagesInConversationResponseBodyLIZIZ;
        GetStrangerMessagesResponseBody getStrangerMessagesResponseBodyLIZIZ;
        GetStrangerConversationListResponseBody getStrangerConversationListResponseBodyLIZIZ;
        GetRecentMessageRespBody getRecentMessageRespBodyLIZIZ;
        GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBodyLIZIZ;
        ArrayList arrayList;
        MessageInfo messageInfoLIZIZ;
        ArrayList arrayList2;
        ConversationRecentMessage conversationRecentMessageLIZIZ;
        ArrayList arrayList3;
        ArrayList arrayList4;
        StrangerConversation strangerConversationLIZIZ;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        if (!r10.Fp().LIZJ) {
            return response;
        }
        ResponseBody responseBody = response.body;
        if (responseBody != null && (c44960HlHM113newBuilder = responseBody.m113newBuilder()) != null) {
            NewMessageNotify newMessageNotify = responseBody.has_new_message_notify;
            if (newMessageNotify != null) {
                1c2e r1 = newMessageNotify.newBuilder();
                MessageBody messageBody = newMessageNotify.message;
                r1.LJFF = messageBody != null ? LIZ(messageBody) : null;
                newMessageNotifyLIZIZ = r1.LIZIZ();
            } else {
                newMessageNotifyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJIILLIIL = newMessageNotifyLIZIZ;
            MessagesPerUserResponseBody messagesPerUserResponseBody = responseBody.messages_per_user_body;
            if (messagesPerUserResponseBody != null) {
                C82240LBj c82240LBjM98newBuilder = messagesPerUserResponseBody.m98newBuilder();
                List<MessageBody> list = messagesPerUserResponseBody.messages;
                if (list != null) {
                    arrayList8 = new ArrayList(0305.LJIJJ(list, 10));
                    for (MessageBody messageBody2 : list) {
                        arrayList8.add(messageBody2 != null ? LIZ(messageBody2) : null);
                    }
                } else {
                    arrayList8 = null;
                }
                c82240LBjM98newBuilder.getClass();
                05JU.LIZ(arrayList8);
                c82240LBjM98newBuilder.LIZLLL = arrayList8;
                03FD r0 = 03FD.INSTANCE;
                05JU.LIZ(r0);
                c82240LBjM98newBuilder.LJIIJ = r0;
                messagesPerUserResponseBodyBuild = c82240LBjM98newBuilder.build();
            } else {
                messagesPerUserResponseBodyBuild = null;
            }
            c44960HlHM113newBuilder.LJ = messagesPerUserResponseBodyBuild;
            MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody = responseBody.messages_per_user_init_v2_body;
            if (messagesPerUserInitV2ResponseBody != null) {
                0up0 r6 = messagesPerUserInitV2ResponseBody.newBuilder();
                List<MessageBody> list2 = messagesPerUserInitV2ResponseBody.messages;
                if (list2 != null) {
                    arrayList7 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (MessageBody messageBody3 : list2) {
                        arrayList7.add(messageBody3 != null ? LIZ(messageBody3) : null);
                    }
                } else {
                    arrayList7 = null;
                }
                r6.getClass();
                05JU.LIZ(arrayList7);
                r6.LIZLLL = arrayList7;
                03FD r02 = 03FD.INSTANCE;
                05JU.LIZ(r02);
                r6.LJIIJJI = r02;
                messagesPerUserInitV2ResponseBodyLIZIZ = r6.LIZIZ();
            } else {
                messagesPerUserInitV2ResponseBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJFF = messagesPerUserInitV2ResponseBodyLIZIZ;
            MessagesInConversationResponseBody messagesInConversationResponseBody = responseBody.messages_in_conversation_body;
            if (messagesInConversationResponseBody != null) {
                0uoy r62 = messagesInConversationResponseBody.newBuilder();
                List<MessageBody> list3 = messagesInConversationResponseBody.messages;
                if (list3 != null) {
                    arrayList6 = new ArrayList(0305.LJIJJ(list3, 10));
                    for (MessageBody messageBody4 : list3) {
                        arrayList6.add(messageBody4 != null ? LIZ(messageBody4) : null);
                    }
                } else {
                    arrayList6 = null;
                }
                r62.getClass();
                05JU.LIZ(arrayList6);
                r62.LIZLLL = arrayList6;
                03FD r03 = 03FD.INSTANCE;
                05JU.LIZ(r03);
                r62.LJI = r03;
                messagesInConversationResponseBodyLIZIZ = r62.LIZIZ();
            } else {
                messagesInConversationResponseBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJIIJJI = messagesInConversationResponseBodyLIZIZ;
            GetStrangerMessagesResponseBody getStrangerMessagesResponseBody = responseBody.get_stranger_messages_body;
            if (getStrangerMessagesResponseBody != null) {
                1ZIC r63 = getStrangerMessagesResponseBody.newBuilder();
                List<MessageBody> list4 = getStrangerMessagesResponseBody.messages;
                if (list4 != null) {
                    arrayList5 = new ArrayList(0305.LJIJJ(list4, 10));
                    for (MessageBody messageBody5 : list4) {
                        arrayList5.add(messageBody5 != null ? LIZ(messageBody5) : null);
                    }
                } else {
                    arrayList5 = null;
                }
                r63.getClass();
                05JU.LIZ(arrayList5);
                r63.LIZLLL = arrayList5;
                getStrangerMessagesResponseBodyLIZIZ = r63.LIZIZ();
            } else {
                getStrangerMessagesResponseBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJJJIL = getStrangerMessagesResponseBodyLIZIZ;
            GetStrangerConversationListResponseBody getStrangerConversationListResponseBody = responseBody.get_stranger_conversation_body;
            if (getStrangerConversationListResponseBody != null) {
                1ZHm r8 = getStrangerConversationListResponseBody.newBuilder();
                List<StrangerConversation> list5 = getStrangerConversationListResponseBody.conversation_list;
                if (list5 != null) {
                    arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
                    for (StrangerConversation strangerConversation : list5) {
                        if (strangerConversation != null) {
                            1ZIG r12 = strangerConversation.newBuilder();
                            MessageBody messageBody6 = strangerConversation.last_message;
                            r12.LJFF = messageBody6 != null ? LIZ(messageBody6) : null;
                            strangerConversationLIZIZ = r12.LIZIZ();
                        } else {
                            strangerConversationLIZIZ = null;
                        }
                        arrayList4.add(strangerConversationLIZIZ);
                    }
                } else {
                    arrayList4 = null;
                }
                r8.getClass();
                05JU.LIZ(arrayList4);
                r8.LJI = arrayList4;
                getStrangerConversationListResponseBodyLIZIZ = r8.LIZIZ();
            } else {
                getStrangerConversationListResponseBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJJJI = getStrangerConversationListResponseBodyLIZIZ;
            GetRecentMessageRespBody getRecentMessageRespBody = responseBody.get_recent_message_body;
            if (getRecentMessageRespBody != null) {
                1ZIK r9 = getRecentMessageRespBody.newBuilder();
                List<ConversationRecentMessage> list6 = getRecentMessageRespBody.messages;
                if (list6 != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list6, 10));
                    for (ConversationRecentMessage conversationRecentMessage : list6) {
                        if (conversationRecentMessage != null) {
                            1ZIM r64 = conversationRecentMessage.newBuilder();
                            List<MessageBody> list7 = conversationRecentMessage.messages;
                            if (list7 != null) {
                                arrayList3 = new ArrayList(0305.LJIJJ(list7, 10));
                                for (MessageBody messageBody7 : list7) {
                                    arrayList3.add(messageBody7 != null ? LIZ(messageBody7) : null);
                                }
                            } else {
                                arrayList3 = null;
                            }
                            r64.getClass();
                            05JU.LIZ(arrayList3);
                            r64.LJ = arrayList3;
                            conversationRecentMessageLIZIZ = r64.LIZIZ();
                        } else {
                            conversationRecentMessageLIZIZ = null;
                        }
                        arrayList2.add(conversationRecentMessageLIZIZ);
                    }
                } else {
                    arrayList2 = null;
                }
                r9.getClass();
                05JU.LIZ(arrayList2);
                r9.LJ = arrayList2;
                getRecentMessageRespBodyLIZIZ = r9.LIZIZ();
            } else {
                getRecentMessageRespBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJJJJLI = getRecentMessageRespBodyLIZIZ;
            GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBody = responseBody.get_message_info_by_index_v2_range_body;
            if (getMessageInfoByIndexV2RangeResponseBody != null) {
                1YgP r65 = getMessageInfoByIndexV2RangeResponseBody.newBuilder();
                List<MessageInfo> list8 = getMessageInfoByIndexV2RangeResponseBody.infos;
                if (list8 != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list8, 10));
                    for (MessageInfo messageInfo : list8) {
                        if (messageInfo != null) {
                            0upw r13 = messageInfo.newBuilder();
                            MessageBody messageBody8 = messageInfo.body;
                            r13.LJ = messageBody8 != null ? LIZ(messageBody8) : null;
                            messageInfoLIZIZ = r13.LIZIZ();
                        } else {
                            messageInfoLIZIZ = null;
                        }
                        arrayList.add(messageInfoLIZIZ);
                    }
                } else {
                    arrayList = null;
                }
                r65.getClass();
                05JU.LIZ(arrayList);
                r65.LIZLLL = arrayList;
                getMessageInfoByIndexV2RangeResponseBodyLIZIZ = r65.LIZIZ();
            } else {
                getMessageInfoByIndexV2RangeResponseBodyLIZIZ = null;
            }
            c44960HlHM113newBuilder.LJJJJLL = getMessageInfoByIndexV2RangeResponseBodyLIZIZ;
            GetMessageByIdResponseBody getMessageByIdResponseBody = responseBody.get_message_by_id_body;
            if (getMessageByIdResponseBody != null) {
                0upy r2 = getMessageByIdResponseBody.newBuilder();
                MessageInfo messageInfo2 = getMessageByIdResponseBody.msg_info;
                if (messageInfo2 != null) {
                    0upw r14 = messageInfo2.newBuilder();
                    MessageBody messageBody9 = messageInfo2.body;
                    r14.LJ = messageBody9 != null ? LIZ(messageBody9) : null;
                    messageInfoBuild = r14.LIZIZ();
                }
                r2.LIZLLL = messageInfoBuild;
                messageInfoBuild = r2.LIZIZ();
            }
            c44960HlHM113newBuilder.LJIIJ = messageInfoBuild;
            messageInfoBuild = c44960HlHM113newBuilder.build();
        }
        C44540Hkb c44540HkbM112newBuilder = response.m112newBuilder();
        c44540HkbM112newBuilder.LJIIIIZZ = messageInfoBuild;
        return c44540HkbM112newBuilder.build();
    }

    public static final void LIZLLL(0C8m r5, int i, String str, Request request) {
        try {
            if (C34160HLj.LIZJ(r5, Integer.valueOf(i))) {
                return;
            }
            Request requestLIZIZ = LIZIZ(r5, request);
            if (str.length() > 0) {
                0C8d r1 = r5.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PBLogUtils ");
                sbLIZ.append(str);
                0C8d.LJIILIIL(r1, 02y4.LIZIZ(sbLIZ));
            }
            0C8d r2 = r5.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PBLogUtils Request : ");
            sbLIZ2.append(requestLIZIZ);
            0C8d.LJIILLIIL(r2, 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            0C8d r22 = r5.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("PBLogUtils ");
            sbLIZ3.append(e);
            r22.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
        }
    }

    public static final void LJ(0C8m r5, int i, String str, Response response) {
        try {
            if (C34160HLj.LIZJ(r5, Integer.valueOf(i))) {
                return;
            }
            Response responseLIZJ = LIZJ(r5, response);
            if (str.length() > 0) {
                0C8d r1 = r5.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PBLogUtils ");
                sbLIZ.append(str);
                0C8d.LJIILIIL(r1, 02y4.LIZIZ(sbLIZ));
            }
            0C8d r2 = r5.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PBLogUtils Response : ");
            sbLIZ2.append(responseLIZJ);
            0C8d.LJIILLIIL(r2, 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            0C8d r22 = r5.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("PBLogUtils ");
            sbLIZ3.append(e);
            r22.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
        }
    }
}
