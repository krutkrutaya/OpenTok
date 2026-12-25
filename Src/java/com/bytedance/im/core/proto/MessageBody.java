package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C0GJE;
import X.C56670KBa;
import com.bytedance.im.core.proto.MediaInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PinInfo;
import com.bytedance.im.core.proto.PropertyItemList;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ThreadInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageBody extends Message<MessageBody, C56670KBa> {
    public static final Integer DEFAULT_APP_ID;
    public static final ByteString DEFAULT_BIZ_PERSISTENT_EXTRA;
    public static final ByteString DEFAULT_CONTENT_PB;
    public static final Long DEFAULT_CONTENT_UNREAD_INDEX;
    public static final C0GJE DEFAULT_CONV_RANK_UPDATE_RULE;
    public static final Long DEFAULT_INDEX_IN_USER_INBOX;
    public static final Long DEFAULT_PRE_CONVERSATION_INDEX;
    public static final Long DEFAULT_TTL;
    public static final long serialVersionUID = 0;

    @03EW("app_id")
    public final Integer app_id;

    @03EW("biz_persistent_extra")
    public final ByteString biz_persistent_extra;

    @03EW("content")
    public final String content;

    @03EW("content_pb")
    public final ByteString content_pb;

    @03EW("content_unread_index")
    public final Long content_unread_index;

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

    @03EW("index_in_conversation")
    public final Long index_in_conversation;

    @03EW("index_in_conversation_v1")
    public final Long index_in_conversation_v1;

    @03EW("index_in_conversation_v2")
    public final Long index_in_conversation_v2;

    @03EW("index_in_user_inbox")
    public final Long index_in_user_inbox;

    @03EW("media_info_list")
    public final List<MediaInfo> media_info_list;

    @03EW("message_type")
    public final Integer message_type;

    @03EW("order_in_conversation")
    public final Long order_in_conversation;

    @03EW("pin_info")
    public final PinInfo pin_info;

    @03EW("pre_conversation_index")
    public final Long pre_conversation_index;

    @03EW("property_list")
    public final Map<String, PropertyItemList> property_list;

    @03EW("reference_info")
    public final ReferenceInfo reference_info;

    @03EW("scene")
    public final String scene;

    @03EW("sec_sender")
    public final String sec_sender;

    @03EW("sender")
    public final Long sender;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("source_vregion")
    public final String source_vregion;

    @03EW("status")
    public final Integer status;

    @03EW("thread_info")
    public final ThreadInfo thread_info;

    @03EW("ttl")
    public final Long ttl;

    @03EW("user_profile")
    public final Map<String, String> user_profile;

    @03EW("version")
    public final Long version;
    public static final ProtoAdapter<MessageBody> ADAPTER = new ProtoAdapter<MessageBody>() { // from class: X.0KBb
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, PropertyItemList>> LIZIZ;
        public final ProtoAdapter<Map<String, String>> LIZJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, PropertyItemList.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C56670KBa c56670KBa = new C56670KBa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c56670KBa.build();
                }
                switch (iNextTag) {
                    case 1:
                        c56670KBa.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c56670KBa.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c56670KBa.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c56670KBa.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c56670KBa.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c56670KBa.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c56670KBa.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c56670KBa.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c56670KBa.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 10:
                        c56670KBa.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c56670KBa.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c56670KBa.LJIILJJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c56670KBa.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c56670KBa.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c56670KBa.LJIIZILJ.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 16:
                        c56670KBa.LJIJ.putAll((Map) this.LIZJ.decode(protoReader));
                        break;
                    case 17:
                        c56670KBa.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c56670KBa.LJIJJ = (ReferenceInfo) ReferenceInfo.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c56670KBa.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 20:
                        c56670KBa.LJIL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 21:
                        c56670KBa.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        try {
                            c56670KBa.LJJI = (C0GJE) C0GJE.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c56670KBa.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 23:
                        c56670KBa.LJJIFFI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 24:
                        c56670KBa.LJJII.add(MediaInfo.ADAPTER.decode(protoReader));
                        break;
                    case 25:
                        c56670KBa.LJJIII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 26:
                        c56670KBa.LJJIIJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 27:
                        c56670KBa.LJJIIJZLJL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 28:
                        c56670KBa.LJJIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c56670KBa.LJJIIZI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 30:
                        c56670KBa.LJJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 31:
                        c56670KBa.LJJIJIIJI = (PinInfo) PinInfo.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c56670KBa.LJJIJIIJIL = (ThreadInfo) ThreadInfo.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c56670KBa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageBody messageBody = (MessageBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, messageBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, messageBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 3, messageBody.server_message_id);
            protoAdapter3.encodeWithTag(protoWriter, 4, messageBody.index_in_conversation);
            protoAdapter3.encodeWithTag(protoWriter, 5, messageBody.conversation_short_id);
            protoAdapter2.encodeWithTag(protoWriter, 6, messageBody.message_type);
            protoAdapter3.encodeWithTag(protoWriter, 7, messageBody.sender);
            protoAdapter.encodeWithTag(protoWriter, 8, messageBody.content);
            this.LIZ.encodeWithTag(protoWriter, 9, messageBody.ext);
            protoAdapter3.encodeWithTag(protoWriter, 10, messageBody.create_time);
            protoAdapter3.encodeWithTag(protoWriter, 11, messageBody.version);
            protoAdapter2.encodeWithTag(protoWriter, 12, messageBody.status);
            protoAdapter3.encodeWithTag(protoWriter, 13, messageBody.order_in_conversation);
            protoAdapter.encodeWithTag(protoWriter, 14, messageBody.sec_sender);
            this.LIZIZ.encodeWithTag(protoWriter, 15, messageBody.property_list);
            this.LIZJ.encodeWithTag(protoWriter, 16, messageBody.user_profile);
            protoAdapter3.encodeWithTag(protoWriter, 17, messageBody.index_in_conversation_v2);
            ReferenceInfo.ADAPTER.encodeWithTag(protoWriter, 18, messageBody.reference_info);
            protoAdapter3.encodeWithTag(protoWriter, 19, messageBody.index_in_conversation_v1);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BYTES;
            protoAdapter4.encodeWithTag(protoWriter, 20, messageBody.content_pb);
            protoAdapter.encodeWithTag(protoWriter, 21, messageBody.scene);
            C0GJE.ADAPTER.encodeWithTag(protoWriter, 22, messageBody.conv_rank_update_rule);
            protoAdapter3.encodeWithTag(protoWriter, 23, messageBody.ttl);
            MediaInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 24, messageBody.media_info_list);
            protoAdapter3.encodeWithTag(protoWriter, 25, messageBody.pre_conversation_index);
            protoAdapter4.encodeWithTag(protoWriter, 26, messageBody.biz_persistent_extra);
            protoAdapter3.encodeWithTag(protoWriter, 27, messageBody.index_in_user_inbox);
            protoAdapter2.encodeWithTag(protoWriter, 28, messageBody.app_id);
            protoAdapter.encodeWithTag(protoWriter, 29, messageBody.source_vregion);
            protoAdapter3.encodeWithTag(protoWriter, 30, messageBody.content_unread_index);
            PinInfo.ADAPTER.encodeWithTag(protoWriter, 31, messageBody.pin_info);
            ThreadInfo.ADAPTER.encodeWithTag(protoWriter, 32, messageBody.thread_info);
            protoWriter.writeBytes(messageBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageBody messageBody = (MessageBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, messageBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, messageBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, messageBody.server_message_id) + protoAdapter3.encodedSizeWithTag(4, messageBody.index_in_conversation) + protoAdapter3.encodedSizeWithTag(5, messageBody.conversation_short_id) + protoAdapter2.encodedSizeWithTag(6, messageBody.message_type) + protoAdapter3.encodedSizeWithTag(7, messageBody.sender) + protoAdapter.encodedSizeWithTag(8, messageBody.content) + this.LIZ.encodedSizeWithTag(9, messageBody.ext) + protoAdapter3.encodedSizeWithTag(10, messageBody.create_time) + protoAdapter3.encodedSizeWithTag(11, messageBody.version) + protoAdapter2.encodedSizeWithTag(12, messageBody.status) + protoAdapter3.encodedSizeWithTag(13, messageBody.order_in_conversation) + protoAdapter.encodedSizeWithTag(14, messageBody.sec_sender) + this.LIZIZ.encodedSizeWithTag(15, messageBody.property_list) + this.LIZJ.encodedSizeWithTag(16, messageBody.user_profile) + protoAdapter3.encodedSizeWithTag(17, messageBody.index_in_conversation_v2) + ReferenceInfo.ADAPTER.encodedSizeWithTag(18, messageBody.reference_info) + protoAdapter3.encodedSizeWithTag(19, messageBody.index_in_conversation_v1);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(20, messageBody.content_pb) + protoAdapter.encodedSizeWithTag(21, messageBody.scene) + C0GJE.ADAPTER.encodedSizeWithTag(22, messageBody.conv_rank_update_rule) + protoAdapter3.encodedSizeWithTag(23, messageBody.ttl) + MediaInfo.ADAPTER.asRepeated().encodedSizeWithTag(24, messageBody.media_info_list) + protoAdapter3.encodedSizeWithTag(25, messageBody.pre_conversation_index) + protoAdapter4.encodedSizeWithTag(26, messageBody.biz_persistent_extra) + protoAdapter3.encodedSizeWithTag(27, messageBody.index_in_user_inbox) + protoAdapter2.encodedSizeWithTag(28, messageBody.app_id) + protoAdapter.encodedSizeWithTag(29, messageBody.source_vregion) + protoAdapter3.encodedSizeWithTag(30, messageBody.content_unread_index) + PinInfo.ADAPTER.encodedSizeWithTag(31, messageBody.pin_info) + ThreadInfo.ADAPTER.encodedSizeWithTag(32, messageBody.thread_info) + messageBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION = 0L;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;
    public static final Long DEFAULT_SENDER = 0L;
    public static final Long DEFAULT_CREATE_TIME = 0L;
    public static final Long DEFAULT_VERSION = 0L;
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_ORDER_IN_CONVERSATION = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION_V2 = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION_V1 = 0L;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_CONTENT_PB = byteString;
        DEFAULT_CONV_RANK_UPDATE_RULE = C0GJE.IgnoreSenderRankUpdate;
        DEFAULT_TTL = 0L;
        DEFAULT_PRE_CONVERSATION_INDEX = 0L;
        DEFAULT_BIZ_PERSISTENT_EXTRA = byteString;
        DEFAULT_INDEX_IN_USER_INBOX = 0L;
        DEFAULT_APP_ID = 0;
        DEFAULT_CONTENT_UNREAD_INDEX = 0L;
    }

    public MessageBody(String str, Integer num, Long l, Long l2, Long l3, Integer num2, Long l4, String str2, Map<String, String> map, Long l5, Long l6, Integer num3, Long l7, String str3, Map<String, PropertyItemList> map2, Map<String, String> map3, Long l8, ReferenceInfo referenceInfo, Long l9, ByteString byteString, String str4, C0GJE c0gje, Long l10, List<MediaInfo> list, Long l11, ByteString byteString2, Long l12, Integer num4, String str5, Long l13, PinInfo pinInfo, ThreadInfo threadInfo) {
        this(str, num, l, l2, l3, num2, l4, str2, map, l5, l6, num3, l7, str3, map2, map3, l8, referenceInfo, l9, byteString, str4, c0gje, l10, list, l11, byteString2, l12, num4, str5, l13, pinInfo, threadInfo, ByteString.EMPTY);
    }

    public MessageBody(String str, Integer num, Long l, Long l2, Long l3, Integer num2, Long l4, String str2, Map<String, String> map, Long l5, Long l6, Integer num3, Long l7, String str3, Map<String, PropertyItemList> map2, Map<String, String> map3, Long l8, ReferenceInfo referenceInfo, Long l9, ByteString byteString, String str4, C0GJE c0gje, Long l10, List<MediaInfo> list, Long l11, ByteString byteString2, Long l12, Integer num4, String str5, Long l13, PinInfo pinInfo, ThreadInfo threadInfo, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.conversation_id = str;
        this.conversation_type = num;
        this.server_message_id = l;
        this.index_in_conversation = l2;
        this.conversation_short_id = l3;
        this.message_type = num2;
        this.sender = l4;
        this.content = str2;
        this.ext = 05JU.LJII("ext", map);
        this.create_time = l5;
        this.version = l6;
        this.status = num3;
        this.order_in_conversation = l7;
        this.sec_sender = str3;
        this.property_list = 05JU.LJII("property_list", map2);
        this.user_profile = 05JU.LJII("user_profile", map3);
        this.index_in_conversation_v2 = l8;
        this.reference_info = referenceInfo;
        this.index_in_conversation_v1 = l9;
        this.content_pb = byteString;
        this.scene = str4;
        this.conv_rank_update_rule = c0gje;
        this.ttl = l10;
        this.media_info_list = 05JU.LJI("media_info_list", list);
        this.pre_conversation_index = l11;
        this.biz_persistent_extra = byteString2;
        this.index_in_user_inbox = l12;
        this.app_id = num4;
        this.source_vregion = str5;
        this.content_unread_index = l13;
        this.pin_info = pinInfo;
        this.thread_info = threadInfo;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C56670KBa m88newBuilder() {
        C56670KBa c56670KBa = new C56670KBa();
        c56670KBa.LIZLLL = this.conversation_id;
        c56670KBa.LJ = this.conversation_type;
        c56670KBa.LJFF = this.server_message_id;
        c56670KBa.LJI = this.index_in_conversation;
        c56670KBa.LJII = this.conversation_short_id;
        c56670KBa.LJIIIIZZ = this.message_type;
        c56670KBa.LJIIIZ = this.sender;
        c56670KBa.LJIIJ = this.content;
        c56670KBa.LJIIJJI = 05JU.LIZLLL("ext", this.ext);
        c56670KBa.LJIIL = this.create_time;
        c56670KBa.LJIILIIL = this.version;
        c56670KBa.LJIILJJIL = this.status;
        c56670KBa.LJIILL = this.order_in_conversation;
        c56670KBa.LJIILLIIL = this.sec_sender;
        c56670KBa.LJIIZILJ = 05JU.LIZLLL("property_list", this.property_list);
        c56670KBa.LJIJ = 05JU.LIZLLL("user_profile", this.user_profile);
        c56670KBa.LJIJI = this.index_in_conversation_v2;
        c56670KBa.LJIJJ = this.reference_info;
        c56670KBa.LJIJJLI = this.index_in_conversation_v1;
        c56670KBa.LJIL = this.content_pb;
        c56670KBa.LJJ = this.scene;
        c56670KBa.LJJI = this.conv_rank_update_rule;
        c56670KBa.LJJIFFI = this.ttl;
        c56670KBa.LJJII = 05JU.LIZJ("media_info_list", this.media_info_list);
        c56670KBa.LJJIII = this.pre_conversation_index;
        c56670KBa.LJJIIJ = this.biz_persistent_extra;
        c56670KBa.LJJIIJZLJL = this.index_in_user_inbox;
        c56670KBa.LJJIIZ = this.app_id;
        c56670KBa.LJJIIZI = this.source_vregion;
        c56670KBa.LJJIJ = this.content_unread_index;
        c56670KBa.LJJIJIIJI = this.pin_info;
        c56670KBa.LJJIJIIJIL = this.thread_info;
        c56670KBa.addUnknownFields(unknownFields());
        return c56670KBa;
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
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.index_in_conversation != null) {
            sb.append(", index_in_conversation=");
            sb.append(this.index_in_conversation);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
        }
        if (this.sender != null) {
            sb.append(", sender=");
            sb.append(this.sender);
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
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.order_in_conversation != null) {
            sb.append(", order_in_conversation=");
            sb.append(this.order_in_conversation);
        }
        if (this.sec_sender != null) {
            sb.append(", sec_sender=");
            sb.append(this.sec_sender);
        }
        Map<String, PropertyItemList> map2 = this.property_list;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", property_list=");
            sb.append(this.property_list);
        }
        Map<String, String> map3 = this.user_profile;
        if (map3 != null && !map3.isEmpty()) {
            sb.append(", user_profile=");
            sb.append(this.user_profile);
        }
        if (this.index_in_conversation_v2 != null) {
            sb.append(", index_in_conversation_v2=");
            sb.append(this.index_in_conversation_v2);
        }
        if (this.reference_info != null) {
            sb.append(", reference_info=");
            sb.append(this.reference_info);
        }
        if (this.index_in_conversation_v1 != null) {
            sb.append(", index_in_conversation_v1=");
            sb.append(this.index_in_conversation_v1);
        }
        if (this.content_pb != null) {
            sb.append(", content_pb=");
            sb.append(this.content_pb);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.conv_rank_update_rule != null) {
            sb.append(", conv_rank_update_rule=");
            sb.append(this.conv_rank_update_rule);
        }
        if (this.ttl != null) {
            sb.append(", ttl=");
            sb.append(this.ttl);
        }
        List<MediaInfo> list = this.media_info_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", media_info_list=");
            sb.append(this.media_info_list);
        }
        if (this.pre_conversation_index != null) {
            sb.append(", pre_conversation_index=");
            sb.append(this.pre_conversation_index);
        }
        if (this.biz_persistent_extra != null) {
            sb.append(", biz_persistent_extra=");
            sb.append(this.biz_persistent_extra);
        }
        if (this.index_in_user_inbox != null) {
            sb.append(", index_in_user_inbox=");
            sb.append(this.index_in_user_inbox);
        }
        if (this.app_id != null) {
            sb.append(", app_id=");
            sb.append(this.app_id);
        }
        if (this.source_vregion != null) {
            sb.append(", source_vregion=");
            sb.append(this.source_vregion);
        }
        if (this.content_unread_index != null) {
            sb.append(", content_unread_index=");
            sb.append(this.content_unread_index);
        }
        if (this.pin_info != null) {
            sb.append(", pin_info=");
            sb.append(this.pin_info);
        }
        if (this.thread_info != null) {
            sb.append(", thread_info=");
            sb.append(this.thread_info);
        }
        sb.replace(0, 2, "MessageBody{");
        sb.append('}');
        return sb.toString();
    }
}
