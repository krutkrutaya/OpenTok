package X;

import android.util.Pair;
import com.bytedance.im.core.proto.BatchAckMessageRequestBody;
import com.bytedance.im.core.proto.BatchDeleteConversationRequestBody;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexRequestBody;
import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationRequestBody;
import com.bytedance.im.core.proto.BatchGetMessagesRequestBody;
import com.bytedance.im.core.proto.BatchMarkConversationReadRequestBody;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantRequestBody;
import com.bytedance.im.core.proto.CheckStatusMessagesRequestBody;
import com.bytedance.im.core.proto.ConversationAddBotRequestBody;
import com.bytedance.im.core.proto.ConversationAddParticipantsRequestBody;
import com.bytedance.im.core.proto.ConversationLeaveRequestBody;
import com.bytedance.im.core.proto.ConversationParticipantsListRequestBody;
import com.bytedance.im.core.proto.ConversationRemoveBotRequestBody;
import com.bytedance.im.core.proto.ConversationRemoveParticipantsRequestBody;
import com.bytedance.im.core.proto.CreateConversationV2RequestBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerConversationRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import com.bytedance.im.core.proto.DissolveConversationRequestBody;
import com.bytedance.im.core.proto.GetConversationInfoListV2RequestBody;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3RequestBody;
import com.bytedance.im.core.proto.GetConversationsCheckInfoV2RequestBody;
import com.bytedance.im.core.proto.GetMediaStatusRequestBody;
import com.bytedance.im.core.proto.GetMessageByIdRequestBody;
import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeRequestBody;
import com.bytedance.im.core.proto.GetMessagePreviewRequestBody;
import com.bytedance.im.core.proto.GetMessagesCheckInfoV2RequestBody;
import com.bytedance.im.core.proto.GetMessagesRequestBody;
import com.bytedance.im.core.proto.GetPinMessagesRequestBody;
import com.bytedance.im.core.proto.GetRecentMessageReqBody;
import com.bytedance.im.core.proto.GetStrangerConversationListRequestBody;
import com.bytedance.im.core.proto.GetStrangerMessagesRequestBody;
import com.bytedance.im.core.proto.GetUserConversationListRequestBody;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeRequestBody;
import com.bytedance.im.core.proto.MessagesPerConversationRelationRequestBody;
import com.bytedance.im.core.proto.MessagesPerUserComboRequestBody;
import com.bytedance.im.core.proto.MessagesPerUserInitV2RequestBody;
import com.bytedance.im.core.proto.MessagesPerUserRequestBody;
import com.bytedance.im.core.proto.ModifyMessagePropertyRequestBody;
import com.bytedance.im.core.proto.PinMessageRequestBody;
import com.bytedance.im.core.proto.PrefetchConversationIdRequestBody;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListRequestBody;
import com.bytedance.im.core.proto.PreviewerMessagesInConversationRequestBody;
import com.bytedance.im.core.proto.RecallMessageRequestBody;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.SendInputStatusRequestBody;
import com.bytedance.im.core.proto.SendMessageP2PRequestBody;
import com.bytedance.im.core.proto.SendMessageRequestBody;
import com.bytedance.im.core.proto.SetConversationCoreInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.UnReadCountReportRequestBody;
import com.bytedance.im.core.proto.UnpinMessageRequestBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantRequestBody;
import com.bytedance.im.core.proto.UpsertConversationCoreExtInfoRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0HXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXM extends ProtoAdapter<RequestBody> {
    public static final HashMap<Integer, ProtoAdapter> LIZ = new HashMap<>();

    public C0HXM() {
        super(FieldEncoding.LENGTH_DELIMITED, RequestBody.class);
    }

    public final Object decode(ProtoReader protoReader) {
        C0HXG c0hxg = new C0HXG();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c0hxg.build();
            }
            switch (iNextTag) {
                case 100:
                    c0hxg.LIZLLL = (SendMessageRequestBody) SendMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 200:
                    c0hxg.LJ = (MessagesPerUserRequestBody) MessagesPerUserRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 203:
                    c0hxg.LJFF = (MessagesPerUserInitV2RequestBody) MessagesPerUserInitV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 204:
                    c0hxg.LJIIIIZZ = (MessagesPerUserComboRequestBody) MessagesPerUserComboRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 207:
                    c0hxg.LJI = (MessagesPerConversationRelationRequestBody) MessagesPerConversationRelationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 208:
                    c0hxg.LJII = (BatchGetMessagesByConversationRelationRequestBody) BatchGetMessagesByConversationRelationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 211:
                    c0hxg.LJIIJ = (GetMessageByIdRequestBody) GetMessageByIdRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 212:
                    c0hxg.LJIIIZ = (CheckStatusMessagesRequestBody) CheckStatusMessagesRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 301:
                    c0hxg.LJIIJJI = (MessagesInConversationRequestBody) MessagesInConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 303:
                    c0hxg.LJIIL = (GetMessagesCheckInfoV2RequestBody) GetMessagesCheckInfoV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 304:
                    c0hxg.LJIILIIL = (MessagesInConversationWithRangeRequestBody) MessagesInConversationWithRangeRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 305:
                    c0hxg.LJIILJJIL = (GetMessagePreviewRequestBody) GetMessagePreviewRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 411:
                    c0hxg.LJIILL = (SendInputStatusRequestBody) SendInputStatusRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 603:
                    c0hxg.LJIILLIIL = (DeleteConversationRequestBody) DeleteConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 604:
                    c0hxg.LJIIZILJ = (MarkConversationReadRequestBody) MarkConversationReadRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 605:
                    c0hxg.LJIJ = (ConversationParticipantsListRequestBody) ConversationParticipantsListRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 608:
                    c0hxg.LJIJI = (GetConversationInfoV2RequestBody) GetConversationInfoV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 609:
                    c0hxg.LJIJJ = (CreateConversationV2RequestBody) CreateConversationV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 610:
                    c0hxg.LJIJJLI = (GetConversationInfoListV2RequestBody) GetConversationInfoListV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 613:
                    c0hxg.LJIL = (BatchMarkConversationReadRequestBody) BatchMarkConversationReadRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 614:
                    c0hxg.LJJ = (DissolveConversationRequestBody) DissolveConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 616:
                    c0hxg.LJJI = (GetConversationsCheckInfoV2RequestBody) GetConversationsCheckInfoV2RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 617:
                    c0hxg.LJJIFFI = (BatchDeleteConversationRequestBody) BatchDeleteConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 650:
                    c0hxg.LJJII = (ConversationAddParticipantsRequestBody) ConversationAddParticipantsRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 651:
                    c0hxg.LJJIII = (ConversationRemoveParticipantsRequestBody) ConversationRemoveParticipantsRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 652:
                    c0hxg.LJJIIJ = (ConversationLeaveRequestBody) ConversationLeaveRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 655:
                    c0hxg.LJJIIJZLJL = (UpdateConversationParticipantRequestBody) UpdateConversationParticipantRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 656:
                    c0hxg.LJJIIZ = (BatchUpdateConversationParticipantRequestBody) BatchUpdateConversationParticipantRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 660:
                    c0hxg.LJJIIZI = (ConversationAddBotRequestBody) ConversationAddBotRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 661:
                    c0hxg.LJJIJ = (ConversationRemoveBotRequestBody) ConversationRemoveBotRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 701:
                    c0hxg.LJJIJIIJI = (DeleteMessageRequestBody) DeleteMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 702:
                    c0hxg.LJJIJIIJIL = (RecallMessageRequestBody) RecallMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 705:
                    c0hxg.LJJIJIL = (ModifyMessagePropertyRequestBody) ModifyMessagePropertyRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 707:
                    c0hxg.LJJIJL = (BatchAckMessageRequestBody) BatchAckMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 902:
                    c0hxg.LJJIJLIJ = (SetConversationCoreInfoRequestBody) SetConversationCoreInfoRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 904:
                    c0hxg.LJJIL = (UpsertConversationCoreExtInfoRequestBody) UpsertConversationCoreExtInfoRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 921:
                    c0hxg.LJJIZ = (SetConversationSettingInfoRequestBody) SetConversationSettingInfoRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 924:
                    c0hxg.LJJJ = (BatchSetConversationSettingInfoRequestBody) BatchSetConversationSettingInfoRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 1000:
                    c0hxg.LJJJI = (GetStrangerConversationListRequestBody) GetStrangerConversationListRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 1001:
                    c0hxg.LJJJIL = (GetStrangerMessagesRequestBody) GetStrangerMessagesRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 1002:
                    c0hxg.LJJJJ = (DeleteStrangerMessageRequestBody) DeleteStrangerMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 1003:
                    c0hxg.LJJJJI = (DeleteStrangerConversationRequestBody) DeleteStrangerConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2000:
                    c0hxg.LJJJJIZL = (GetConversationParticipantsReadIndexV3RequestBody) GetConversationParticipantsReadIndexV3RequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2006:
                    c0hxg.LJJJJJ = (GetUserConversationListRequestBody) GetUserConversationListRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2018:
                    c0hxg.LJJJJJL = (UnReadCountReportRequestBody) UnReadCountReportRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2031:
                    c0hxg.LJJJJL = (SendMessageP2PRequestBody) SendMessageP2PRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2038:
                    c0hxg.LJJJJLI = (BatchGetConversationParticipantsReadIndexRequestBody) BatchGetConversationParticipantsReadIndexRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2039:
                    c0hxg.LJJJJLL = (GetRecentMessageReqBody) GetRecentMessageReqBody.ADAPTER.decode(protoReader);
                    break;
                case 2041:
                    c0hxg.LJJJJZ = (GetMessageInfoByIndexV2RangeRequestBody) GetMessageInfoByIndexV2RangeRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2044:
                    c0hxg.LJJJJZI = (PreviewerMessagesInConversationRequestBody) PreviewerMessagesInConversationRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2045:
                    c0hxg.LJJJLIIL = (PreviewerGetConversationInfoListRequestBody) PreviewerGetConversationInfoListRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2059:
                    c0hxg.LJJJLL = (C38910HbW) C38910HbW.ADAPTER.decode(protoReader);
                    break;
                case 2060:
                    c0hxg.LJJJLZIJ = (GetMediaStatusRequestBody) GetMediaStatusRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2200:
                    c0hxg.LJJJZ = (GetMessagesRequestBody) GetMessagesRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2201:
                    c0hxg.LJJL = (BatchGetMessagesRequestBody) BatchGetMessagesRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2202:
                    c0hxg.LJJLI = (PrefetchConversationIdRequestBody) PrefetchConversationIdRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2203:
                    c0hxg.LJJLIIIIJ = (PinMessageRequestBody) PinMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2204:
                    c0hxg.LJJLIIIJ = (UnpinMessageRequestBody) UnpinMessageRequestBody.ADAPTER.decode(protoReader);
                    break;
                case 2205:
                    c0hxg.LJJLIIIJILLIZJL = (GetPinMessagesRequestBody) GetPinMessagesRequestBody.ADAPTER.decode(protoReader);
                    break;
                default:
                    HashMap<Integer, ProtoAdapter> map = LIZ;
                    if (map.get(Integer.valueOf(iNextTag)) == null) {
                        break;
                    } else {
                        ProtoAdapter protoAdapter = map.get(Integer.valueOf(iNextTag));
                        Object objDecode = map.get(Integer.valueOf(iNextTag)).decode(protoReader);
                        c0hxg.LJJLIIIJJI.put(Integer.valueOf(iNextTag), new Pair<>(protoAdapter, objDecode));
                        c0hxg.LJJLIIIJJIZ.put(objDecode.getClass().getSimpleName(), objDecode);
                        break;
                    }
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        RequestBody requestBody = (RequestBody) obj;
        SendMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 100, requestBody.send_message_body);
        MessagesPerUserRequestBody.ADAPTER.encodeWithTag(protoWriter, 200, requestBody.messages_per_user_body);
        MessagesPerUserInitV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 203, requestBody.messages_per_user_init_v2_body);
        MessagesPerConversationRelationRequestBody.ADAPTER.encodeWithTag(protoWriter, 207, requestBody.messages_per_conversation_relation_body);
        BatchGetMessagesByConversationRelationRequestBody.ADAPTER.encodeWithTag(protoWriter, 208, requestBody.batch_get_messages_by_conversation_relation_body);
        MessagesPerUserComboRequestBody.ADAPTER.encodeWithTag(protoWriter, 204, requestBody.messages_per_user_combo_body);
        CheckStatusMessagesRequestBody.ADAPTER.encodeWithTag(protoWriter, 212, requestBody.check_status_messages_body);
        GetMessageByIdRequestBody.ADAPTER.encodeWithTag(protoWriter, 211, requestBody.get_message_by_id_body);
        MessagesInConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 301, requestBody.messages_in_conversation_body);
        GetMessagesCheckInfoV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 303, requestBody.get_messages_check_info_v2_body);
        MessagesInConversationWithRangeRequestBody.ADAPTER.encodeWithTag(protoWriter, 304, requestBody.messages_in_conversation_with_range);
        GetMessagePreviewRequestBody.ADAPTER.encodeWithTag(protoWriter, 305, requestBody.get_message_preview_body);
        SendInputStatusRequestBody.ADAPTER.encodeWithTag(protoWriter, 411, requestBody.send_input_status_body);
        DeleteConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 603, requestBody.delete_conversation_body);
        MarkConversationReadRequestBody.ADAPTER.encodeWithTag(protoWriter, 604, requestBody.mark_conversation_read_body);
        ConversationParticipantsListRequestBody.ADAPTER.encodeWithTag(protoWriter, 605, requestBody.conversation_participants_body);
        GetConversationInfoV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 608, requestBody.get_conversation_info_v2_body);
        CreateConversationV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 609, requestBody.create_conversation_v2_body);
        GetConversationInfoListV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 610, requestBody.get_conversation_info_list_v2_body);
        BatchMarkConversationReadRequestBody.ADAPTER.encodeWithTag(protoWriter, 613, requestBody.batch_mark_read_body);
        DissolveConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 614, requestBody.dissolve_conversation_body);
        GetConversationsCheckInfoV2RequestBody.ADAPTER.encodeWithTag(protoWriter, 616, requestBody.get_conversation_check_info_v2_body);
        BatchDeleteConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 617, requestBody.batch_delete_conversation_body);
        ConversationAddParticipantsRequestBody.ADAPTER.encodeWithTag(protoWriter, 650, requestBody.conversation_add_participants_body);
        ConversationRemoveParticipantsRequestBody.ADAPTER.encodeWithTag(protoWriter, 651, requestBody.conversation_remove_participants_body);
        ConversationLeaveRequestBody.ADAPTER.encodeWithTag(protoWriter, 652, requestBody.leave_conversation_body);
        UpdateConversationParticipantRequestBody.ADAPTER.encodeWithTag(protoWriter, 655, requestBody.update_conversation_participant_body);
        BatchUpdateConversationParticipantRequestBody.ADAPTER.encodeWithTag(protoWriter, 656, requestBody.batch_update_conversation_participant_body);
        ConversationAddBotRequestBody.ADAPTER.encodeWithTag(protoWriter, 660, requestBody.add_conversation_bot_body);
        ConversationRemoveBotRequestBody.ADAPTER.encodeWithTag(protoWriter, 661, requestBody.remove_conversation_bot_body);
        DeleteMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 701, requestBody.delete_message_body);
        RecallMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 702, requestBody.recall_message_body);
        ModifyMessagePropertyRequestBody.ADAPTER.encodeWithTag(protoWriter, 705, requestBody.modify_message_property_body);
        BatchAckMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 707, requestBody.batch_ack_message_body);
        SetConversationCoreInfoRequestBody.ADAPTER.encodeWithTag(protoWriter, 902, requestBody.set_conversation_core_info_body);
        UpsertConversationCoreExtInfoRequestBody.ADAPTER.encodeWithTag(protoWriter, 904, requestBody.upsert_conversation_core_ext_info_body);
        SetConversationSettingInfoRequestBody.ADAPTER.encodeWithTag(protoWriter, 921, requestBody.set_conversation_setting_info_body);
        BatchSetConversationSettingInfoRequestBody.ADAPTER.encodeWithTag(protoWriter, 924, requestBody.batch_set_conversation_setting_info_body);
        GetStrangerConversationListRequestBody.ADAPTER.encodeWithTag(protoWriter, 1000, requestBody.get_stranger_conversation_body);
        GetStrangerMessagesRequestBody.ADAPTER.encodeWithTag(protoWriter, 1001, requestBody.get_stranger_messages_body);
        DeleteStrangerMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 1002, requestBody.delete_stranger_message_body);
        DeleteStrangerConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 1003, requestBody.delete_stranger_conversation_body);
        GetConversationParticipantsReadIndexV3RequestBody.ADAPTER.encodeWithTag(protoWriter, 2000, requestBody.participants_read_index_body);
        GetUserConversationListRequestBody.ADAPTER.encodeWithTag(protoWriter, 2006, requestBody.get_conversation_list_body);
        UnReadCountReportRequestBody.ADAPTER.encodeWithTag(protoWriter, 2018, requestBody.unread_count_report_body);
        SendMessageP2PRequestBody.ADAPTER.encodeWithTag(protoWriter, 2031, requestBody.send_message_p2p_body);
        BatchGetConversationParticipantsReadIndexRequestBody.ADAPTER.encodeWithTag(protoWriter, 2038, requestBody.batch_get_conversation_participants_readindex);
        GetRecentMessageReqBody.ADAPTER.encodeWithTag(protoWriter, 2039, requestBody.get_recent_message_body);
        GetMessageInfoByIndexV2RangeRequestBody.ADAPTER.encodeWithTag(protoWriter, 2041, requestBody.get_message_info_by_index_v2_range_body);
        PreviewerMessagesInConversationRequestBody.ADAPTER.encodeWithTag(protoWriter, 2044, requestBody.previewer_messages_in_conversation_body);
        PreviewerGetConversationInfoListRequestBody.ADAPTER.encodeWithTag(protoWriter, 2045, requestBody.previewer_get_conversation_info_list_body);
        C38910HbW.ADAPTER.encodeWithTag(protoWriter, 2059, requestBody.media_upload_config_request_body);
        GetMediaStatusRequestBody.ADAPTER.encodeWithTag(protoWriter, 2060, requestBody.media_status_request_body);
        GetMessagesRequestBody.ADAPTER.encodeWithTag(protoWriter, 2200, requestBody.get_messages_body);
        BatchGetMessagesRequestBody.ADAPTER.encodeWithTag(protoWriter, 2201, requestBody.batch_get_messages_body);
        PrefetchConversationIdRequestBody.ADAPTER.encodeWithTag(protoWriter, 2202, requestBody.prefetch_conversation_id_body);
        PinMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 2203, requestBody.pin_message_body);
        UnpinMessageRequestBody.ADAPTER.encodeWithTag(protoWriter, 2204, requestBody.unpin_message_body);
        GetPinMessagesRequestBody.ADAPTER.encodeWithTag(protoWriter, 2205, requestBody.get_pin_messages_body);
        for (Map.Entry<Integer, ProtoAdapter> entry : LIZ.entrySet()) {
            if (requestBody.extensions.get(entry.getKey()) != null) {
                entry.getValue().encodeWithTag(protoWriter, entry.getKey().intValue(), requestBody.extensions.get(entry.getKey()).second);
            }
        }
        protoWriter.writeBytes(requestBody.unknownFields());
    }

    public final int encodedSize(Object obj) {
        RequestBody requestBody = (RequestBody) obj;
        int iEncodedSizeWithTag = SendMessageRequestBody.ADAPTER.encodedSizeWithTag(100, requestBody.send_message_body) + MessagesPerUserRequestBody.ADAPTER.encodedSizeWithTag(200, requestBody.messages_per_user_body) + MessagesPerUserInitV2RequestBody.ADAPTER.encodedSizeWithTag(203, requestBody.messages_per_user_init_v2_body) + MessagesPerConversationRelationRequestBody.ADAPTER.encodedSizeWithTag(207, requestBody.messages_per_conversation_relation_body) + BatchGetMessagesByConversationRelationRequestBody.ADAPTER.encodedSizeWithTag(208, requestBody.batch_get_messages_by_conversation_relation_body) + MessagesPerUserComboRequestBody.ADAPTER.encodedSizeWithTag(204, requestBody.messages_per_user_combo_body) + CheckStatusMessagesRequestBody.ADAPTER.encodedSizeWithTag(212, requestBody.check_status_messages_body) + GetMessageByIdRequestBody.ADAPTER.encodedSizeWithTag(211, requestBody.get_message_by_id_body) + MessagesInConversationRequestBody.ADAPTER.encodedSizeWithTag(301, requestBody.messages_in_conversation_body) + GetMessagesCheckInfoV2RequestBody.ADAPTER.encodedSizeWithTag(303, requestBody.get_messages_check_info_v2_body) + MessagesInConversationWithRangeRequestBody.ADAPTER.encodedSizeWithTag(304, requestBody.messages_in_conversation_with_range) + GetMessagePreviewRequestBody.ADAPTER.encodedSizeWithTag(305, requestBody.get_message_preview_body) + SendInputStatusRequestBody.ADAPTER.encodedSizeWithTag(411, requestBody.send_input_status_body) + DeleteConversationRequestBody.ADAPTER.encodedSizeWithTag(603, requestBody.delete_conversation_body) + MarkConversationReadRequestBody.ADAPTER.encodedSizeWithTag(604, requestBody.mark_conversation_read_body) + ConversationParticipantsListRequestBody.ADAPTER.encodedSizeWithTag(605, requestBody.conversation_participants_body) + GetConversationInfoV2RequestBody.ADAPTER.encodedSizeWithTag(608, requestBody.get_conversation_info_v2_body) + CreateConversationV2RequestBody.ADAPTER.encodedSizeWithTag(609, requestBody.create_conversation_v2_body) + GetConversationInfoListV2RequestBody.ADAPTER.encodedSizeWithTag(610, requestBody.get_conversation_info_list_v2_body) + BatchMarkConversationReadRequestBody.ADAPTER.encodedSizeWithTag(613, requestBody.batch_mark_read_body) + DissolveConversationRequestBody.ADAPTER.encodedSizeWithTag(614, requestBody.dissolve_conversation_body) + GetConversationsCheckInfoV2RequestBody.ADAPTER.encodedSizeWithTag(616, requestBody.get_conversation_check_info_v2_body) + BatchDeleteConversationRequestBody.ADAPTER.encodedSizeWithTag(617, requestBody.batch_delete_conversation_body) + ConversationAddParticipantsRequestBody.ADAPTER.encodedSizeWithTag(650, requestBody.conversation_add_participants_body) + ConversationRemoveParticipantsRequestBody.ADAPTER.encodedSizeWithTag(651, requestBody.conversation_remove_participants_body) + ConversationLeaveRequestBody.ADAPTER.encodedSizeWithTag(652, requestBody.leave_conversation_body) + UpdateConversationParticipantRequestBody.ADAPTER.encodedSizeWithTag(655, requestBody.update_conversation_participant_body) + BatchUpdateConversationParticipantRequestBody.ADAPTER.encodedSizeWithTag(656, requestBody.batch_update_conversation_participant_body) + ConversationAddBotRequestBody.ADAPTER.encodedSizeWithTag(660, requestBody.add_conversation_bot_body) + ConversationRemoveBotRequestBody.ADAPTER.encodedSizeWithTag(661, requestBody.remove_conversation_bot_body) + DeleteMessageRequestBody.ADAPTER.encodedSizeWithTag(701, requestBody.delete_message_body) + RecallMessageRequestBody.ADAPTER.encodedSizeWithTag(702, requestBody.recall_message_body) + ModifyMessagePropertyRequestBody.ADAPTER.encodedSizeWithTag(705, requestBody.modify_message_property_body) + BatchAckMessageRequestBody.ADAPTER.encodedSizeWithTag(707, requestBody.batch_ack_message_body) + SetConversationCoreInfoRequestBody.ADAPTER.encodedSizeWithTag(902, requestBody.set_conversation_core_info_body) + UpsertConversationCoreExtInfoRequestBody.ADAPTER.encodedSizeWithTag(904, requestBody.upsert_conversation_core_ext_info_body) + SetConversationSettingInfoRequestBody.ADAPTER.encodedSizeWithTag(921, requestBody.set_conversation_setting_info_body) + BatchSetConversationSettingInfoRequestBody.ADAPTER.encodedSizeWithTag(924, requestBody.batch_set_conversation_setting_info_body) + GetStrangerConversationListRequestBody.ADAPTER.encodedSizeWithTag(1000, requestBody.get_stranger_conversation_body) + GetStrangerMessagesRequestBody.ADAPTER.encodedSizeWithTag(1001, requestBody.get_stranger_messages_body) + DeleteStrangerMessageRequestBody.ADAPTER.encodedSizeWithTag(1002, requestBody.delete_stranger_message_body) + DeleteStrangerConversationRequestBody.ADAPTER.encodedSizeWithTag(1003, requestBody.delete_stranger_conversation_body) + GetConversationParticipantsReadIndexV3RequestBody.ADAPTER.encodedSizeWithTag(2000, requestBody.participants_read_index_body) + GetUserConversationListRequestBody.ADAPTER.encodedSizeWithTag(2006, requestBody.get_conversation_list_body) + UnReadCountReportRequestBody.ADAPTER.encodedSizeWithTag(2018, requestBody.unread_count_report_body) + SendMessageP2PRequestBody.ADAPTER.encodedSizeWithTag(2031, requestBody.send_message_p2p_body) + BatchGetConversationParticipantsReadIndexRequestBody.ADAPTER.encodedSizeWithTag(2038, requestBody.batch_get_conversation_participants_readindex) + GetRecentMessageReqBody.ADAPTER.encodedSizeWithTag(2039, requestBody.get_recent_message_body) + GetMessageInfoByIndexV2RangeRequestBody.ADAPTER.encodedSizeWithTag(2041, requestBody.get_message_info_by_index_v2_range_body) + PreviewerMessagesInConversationRequestBody.ADAPTER.encodedSizeWithTag(2044, requestBody.previewer_messages_in_conversation_body) + PreviewerGetConversationInfoListRequestBody.ADAPTER.encodedSizeWithTag(2045, requestBody.previewer_get_conversation_info_list_body) + C38910HbW.ADAPTER.encodedSizeWithTag(2059, requestBody.media_upload_config_request_body) + GetMediaStatusRequestBody.ADAPTER.encodedSizeWithTag(2060, requestBody.media_status_request_body) + GetMessagesRequestBody.ADAPTER.encodedSizeWithTag(2200, requestBody.get_messages_body) + BatchGetMessagesRequestBody.ADAPTER.encodedSizeWithTag(2201, requestBody.batch_get_messages_body) + PrefetchConversationIdRequestBody.ADAPTER.encodedSizeWithTag(2202, requestBody.prefetch_conversation_id_body) + PinMessageRequestBody.ADAPTER.encodedSizeWithTag(2203, requestBody.pin_message_body) + UnpinMessageRequestBody.ADAPTER.encodedSizeWithTag(2204, requestBody.unpin_message_body) + GetPinMessagesRequestBody.ADAPTER.encodedSizeWithTag(2205, requestBody.get_pin_messages_body) + requestBody.unknownFields().size();
        for (Map.Entry<Integer, ProtoAdapter> entry : LIZ.entrySet()) {
            if (requestBody.extensions.get(entry.getKey()) != null) {
                iEncodedSizeWithTag += entry.getValue().encodedSizeWithTag(entry.getKey().intValue(), requestBody.extensions.get(entry.getKey()).second);
            }
        }
        return iEncodedSizeWithTag;
    }
}
