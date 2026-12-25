package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0ub5;
import X.C0GJE;
import com.bytedance.im.core.proto.ReferencedMessageInfo;
import com.bytedance.im.core.proto.SendMediaRequest;
import com.bytedance.im.core.proto.SendMessageRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SendMessageRequestBody extends Message<SendMessageRequestBody, 0ub5> {
    public static final ByteString DEFAULT_BIZ_PERSISTENT_EXTRA;
    public static final ByteString DEFAULT_BIZ_TRANSIENT_EXTRA;
    public static final ByteString DEFAULT_CONTENT_PB;
    public static final C0GJE DEFAULT_CONV_RANK_UPDATE_RULE;
    public static final Long DEFAULT_CREATE_TIME;
    public static final Long DEFAULT_FORWARDED_MSG_ID;
    public static final long serialVersionUID = 0;

    @03EW("InvisibleUsers")
    public final List<Long> InvisibleUsers;

    @03EW("VisibleUsers")
    public final List<Long> VisibleUsers;

    @03EW("biz_persistent_extra")
    public final ByteString biz_persistent_extra;

    @03EW("biz_transient_extra")
    public final ByteString biz_transient_extra;

    @03EW("client_ext")
    public final Map<String, String> client_ext;

    @03EW("client_message_id")
    public final String client_message_id;

    @03EW("content")
    public final String content;

    @03EW("content_pb")
    public final ByteString content_pb;

    @03EW("conv_rank_update_rule")
    public final C0GJE conv_rank_update_rule;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("create_time")
    public final Long create_time;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("forwarded_msg_id")
    public final Long forwarded_msg_id;

    @03EW("ignore_badge_count")
    public final Boolean ignore_badge_count;

    @03EW("ignore_user_inbox")
    public final List<Long> ignore_user_inbox;

    @03EW("mentioned_users")
    public final List<Long> mentioned_users;

    @03EW("message_type")
    public final Integer message_type;

    @03EW("ref_msg_info")
    public final ReferencedMessageInfo ref_msg_info;

    @03EW("scene")
    public final String scene;

    @03EW("send_media_list")
    public final List<SendMediaRequest> send_media_list;

    @03EW("ticket")
    public final String ticket;
    public static final ProtoAdapter<SendMessageRequestBody> ADAPTER = new ProtoAdapter<SendMessageRequestBody>() { // from class: X.0HYd
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0ub5 r4 = new 0ub5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        r4.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        r4.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        r4.LJIIJJI.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 10:
                        r4.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        r4.LJIILIIL = (ReferencedMessageInfo) ReferencedMessageInfo.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        r4.LJIILJJIL.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 13:
                        r4.LJIILL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 14:
                        r4.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        r4.LJIIZILJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 16:
                        r4.LJIJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 17:
                        r4.LJIJI.add(SendMediaRequest.ADAPTER.decode(protoReader));
                        break;
                    case 18:
                        r4.LJIJJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 19:
                        r4.LJIJJLI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 20:
                        r4.LJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 21:
                        r4.LJJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 22:
                        try {
                            r4.LJJI = (C0GJE) C0GJE.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 23:
                        r4.LJJIFFI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendMessageRequestBody sendMessageRequestBody = (SendMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, sendMessageRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, sendMessageRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 3, sendMessageRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 4, sendMessageRequestBody.content);
            this.LIZ.encodeWithTag(protoWriter, 5, sendMessageRequestBody.ext);
            protoAdapter2.encodeWithTag(protoWriter, 6, sendMessageRequestBody.message_type);
            protoAdapter.encodeWithTag(protoWriter, 7, sendMessageRequestBody.ticket);
            protoAdapter.encodeWithTag(protoWriter, 8, sendMessageRequestBody.client_message_id);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 9, sendMessageRequestBody.mentioned_users);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 10, sendMessageRequestBody.ignore_badge_count);
            ReferencedMessageInfo.ADAPTER.encodeWithTag(protoWriter, 11, sendMessageRequestBody.ref_msg_info);
            this.LIZIZ.encodeWithTag(protoWriter, 12, sendMessageRequestBody.client_ext);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BYTES;
            protoAdapter4.encodeWithTag(protoWriter, 13, sendMessageRequestBody.content_pb);
            protoAdapter.encodeWithTag(protoWriter, 14, sendMessageRequestBody.scene);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 15, sendMessageRequestBody.VisibleUsers);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 16, sendMessageRequestBody.InvisibleUsers);
            SendMediaRequest.ADAPTER.asRepeated().encodeWithTag(protoWriter, 17, sendMessageRequestBody.send_media_list);
            protoAdapter4.encodeWithTag(protoWriter, 18, sendMessageRequestBody.biz_transient_extra);
            protoAdapter4.encodeWithTag(protoWriter, 19, sendMessageRequestBody.biz_persistent_extra);
            protoAdapter3.encodeWithTag(protoWriter, 20, sendMessageRequestBody.forwarded_msg_id);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 21, sendMessageRequestBody.ignore_user_inbox);
            C0GJE.ADAPTER.encodeWithTag(protoWriter, 22, sendMessageRequestBody.conv_rank_update_rule);
            protoAdapter3.encodeWithTag(protoWriter, 23, sendMessageRequestBody.create_time);
            protoWriter.writeBytes(sendMessageRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendMessageRequestBody sendMessageRequestBody = (SendMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, sendMessageRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, sendMessageRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, sendMessageRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(4, sendMessageRequestBody.content) + this.LIZ.encodedSizeWithTag(5, sendMessageRequestBody.ext) + protoAdapter2.encodedSizeWithTag(6, sendMessageRequestBody.message_type) + protoAdapter.encodedSizeWithTag(7, sendMessageRequestBody.ticket) + protoAdapter.encodedSizeWithTag(8, sendMessageRequestBody.client_message_id) + protoAdapter3.asRepeated().encodedSizeWithTag(9, sendMessageRequestBody.mentioned_users) + ProtoAdapter.BOOL.encodedSizeWithTag(10, sendMessageRequestBody.ignore_badge_count) + ReferencedMessageInfo.ADAPTER.encodedSizeWithTag(11, sendMessageRequestBody.ref_msg_info) + this.LIZIZ.encodedSizeWithTag(12, sendMessageRequestBody.client_ext);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(13, sendMessageRequestBody.content_pb) + protoAdapter.encodedSizeWithTag(14, sendMessageRequestBody.scene) + protoAdapter3.asRepeated().encodedSizeWithTag(15, sendMessageRequestBody.VisibleUsers) + protoAdapter3.asRepeated().encodedSizeWithTag(16, sendMessageRequestBody.InvisibleUsers) + SendMediaRequest.ADAPTER.asRepeated().encodedSizeWithTag(17, sendMessageRequestBody.send_media_list) + protoAdapter4.encodedSizeWithTag(18, sendMessageRequestBody.biz_transient_extra) + protoAdapter4.encodedSizeWithTag(19, sendMessageRequestBody.biz_persistent_extra) + protoAdapter3.encodedSizeWithTag(20, sendMessageRequestBody.forwarded_msg_id) + protoAdapter3.asRepeated().encodedSizeWithTag(21, sendMessageRequestBody.ignore_user_inbox) + C0GJE.ADAPTER.encodedSizeWithTag(22, sendMessageRequestBody.conv_rank_update_rule) + protoAdapter3.encodedSizeWithTag(23, sendMessageRequestBody.create_time) + sendMessageRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;
    public static final Boolean DEFAULT_IGNORE_BADGE_COUNT = Boolean.FALSE;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_CONTENT_PB = byteString;
        DEFAULT_BIZ_TRANSIENT_EXTRA = byteString;
        DEFAULT_BIZ_PERSISTENT_EXTRA = byteString;
        DEFAULT_FORWARDED_MSG_ID = 0L;
        DEFAULT_CONV_RANK_UPDATE_RULE = C0GJE.IgnoreSenderRankUpdate;
        DEFAULT_CREATE_TIME = 0L;
    }

    public SendMessageRequestBody(String str, Integer num, Long l, String str2, Map<String, String> map, Integer num2, String str3, String str4, List<Long> list, Boolean bool, ReferencedMessageInfo referencedMessageInfo, Map<String, String> map2, ByteString byteString, String str5, List<Long> list2, List<Long> list3, List<SendMediaRequest> list4, ByteString byteString2, ByteString byteString3, Long l2, List<Long> list5, C0GJE c0gje, Long l3) {
        this(str, num, l, str2, map, num2, str3, str4, list, bool, referencedMessageInfo, map2, byteString, str5, list2, list3, list4, byteString2, byteString3, l2, list5, c0gje, l3, ByteString.EMPTY);
    }

    public SendMessageRequestBody(String str, Integer num, Long l, String str2, Map<String, String> map, Integer num2, String str3, String str4, List<Long> list, Boolean bool, ReferencedMessageInfo referencedMessageInfo, Map<String, String> map2, ByteString byteString, String str5, List<Long> list2, List<Long> list3, List<SendMediaRequest> list4, ByteString byteString2, ByteString byteString3, Long l2, List<Long> list5, C0GJE c0gje, Long l3, ByteString byteString4) {
        super(ADAPTER, byteString4);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.content = str2;
        this.ext = 05JU.LJII("ext", map);
        this.message_type = num2;
        this.ticket = str3;
        this.client_message_id = str4;
        this.mentioned_users = 05JU.LJI("mentioned_users", list);
        this.ignore_badge_count = bool;
        this.ref_msg_info = referencedMessageInfo;
        this.client_ext = 05JU.LJII("client_ext", map2);
        this.content_pb = byteString;
        this.scene = str5;
        this.VisibleUsers = 05JU.LJI("VisibleUsers", list2);
        this.InvisibleUsers = 05JU.LJI("InvisibleUsers", list3);
        this.send_media_list = 05JU.LJI("send_media_list", list4);
        this.biz_transient_extra = byteString2;
        this.biz_persistent_extra = byteString3;
        this.forwarded_msg_id = l2;
        this.ignore_user_inbox = 05JU.LJI("ignore_user_inbox", list5);
        this.conv_rank_update_rule = c0gje;
        this.create_time = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0ub5 m116newBuilder() {
        0ub5 r2 = new 0ub5();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_type;
        r2.LJFF = this.conversation_short_id;
        r2.LJI = this.content;
        r2.LJII = 05JU.LIZLLL("ext", this.ext);
        r2.LJIIIIZZ = this.message_type;
        r2.LJIIIZ = this.ticket;
        r2.LJIIJ = this.client_message_id;
        r2.LJIIJJI = 05JU.LIZJ("mentioned_users", this.mentioned_users);
        r2.LJIIL = this.ignore_badge_count;
        r2.LJIILIIL = this.ref_msg_info;
        r2.LJIILJJIL = 05JU.LIZLLL("client_ext", this.client_ext);
        r2.LJIILL = this.content_pb;
        r2.LJIILLIIL = this.scene;
        r2.LJIIZILJ = 05JU.LIZJ("VisibleUsers", this.VisibleUsers);
        r2.LJIJ = 05JU.LIZJ("InvisibleUsers", this.InvisibleUsers);
        r2.LJIJI = 05JU.LIZJ("send_media_list", this.send_media_list);
        r2.LJIJJ = this.biz_transient_extra;
        r2.LJIJJLI = this.biz_persistent_extra;
        r2.LJIL = this.forwarded_msg_id;
        r2.LJJ = 05JU.LIZJ("ignore_user_inbox", this.ignore_user_inbox);
        r2.LJJI = this.conv_rank_update_rule;
        r2.LJJIFFI = this.create_time;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
        }
        if (this.ticket != null) {
            sb.append(", ticket=");
            sb.append(this.ticket);
        }
        if (this.client_message_id != null) {
            sb.append(", client_message_id=");
            sb.append(this.client_message_id);
        }
        List<Long> list = this.mentioned_users;
        if (list != null && !list.isEmpty()) {
            sb.append(", mentioned_users=");
            sb.append(this.mentioned_users);
        }
        if (this.ignore_badge_count != null) {
            sb.append(", ignore_badge_count=");
            sb.append(this.ignore_badge_count);
        }
        if (this.ref_msg_info != null) {
            sb.append(", ref_msg_info=");
            sb.append(this.ref_msg_info);
        }
        Map<String, String> map2 = this.client_ext;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", client_ext=");
            sb.append(this.client_ext);
        }
        if (this.content_pb != null) {
            sb.append(", content_pb=");
            sb.append(this.content_pb);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        List<Long> list2 = this.VisibleUsers;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", VisibleUsers=");
            sb.append(this.VisibleUsers);
        }
        List<Long> list3 = this.InvisibleUsers;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", InvisibleUsers=");
            sb.append(this.InvisibleUsers);
        }
        List<SendMediaRequest> list4 = this.send_media_list;
        if (list4 != null && !list4.isEmpty()) {
            sb.append(", send_media_list=");
            sb.append(this.send_media_list);
        }
        if (this.biz_transient_extra != null) {
            sb.append(", biz_transient_extra=");
            sb.append(this.biz_transient_extra);
        }
        if (this.biz_persistent_extra != null) {
            sb.append(", biz_persistent_extra=");
            sb.append(this.biz_persistent_extra);
        }
        if (this.forwarded_msg_id != null) {
            sb.append(", forwarded_msg_id=");
            sb.append(this.forwarded_msg_id);
        }
        List<Long> list5 = this.ignore_user_inbox;
        if (list5 != null && !list5.isEmpty()) {
            sb.append(", ignore_user_inbox=");
            sb.append(this.ignore_user_inbox);
        }
        if (this.conv_rank_update_rule != null) {
            sb.append(", conv_rank_update_rule=");
            sb.append(this.conv_rank_update_rule);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        sb.replace(0, 2, "SendMessageRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
