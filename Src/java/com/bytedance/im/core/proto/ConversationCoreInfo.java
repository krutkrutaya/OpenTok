package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Msf;
import X.C62330KWu;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.RelatedEntity;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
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
public final class ConversationCoreInfo extends Message<ConversationCoreInfo, C62330KWu> {
    public static final long serialVersionUID = 0;

    @03EW("biz_core_persistent_extra")
    public final BizConvCorePersistentExt biz_core_persistent_extra;

    @03EW("block_normal_only")
    public final Boolean block_normal_only;

    @03EW("block_status")
    public final 0Msf block_status;

    @03EW("conv_model_scene")
    public final String conv_model_scene;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("creator_uid")
    public final Long creator_uid;

    @03EW("desc")
    public final String desc;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("first_message_timestamp")
    public final Long first_message_timestamp;

    @03EW("icon")
    public final String icon;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("info_version")
    public final Long info_version;

    @03EW("member_regions")
    public final List<String> member_regions;

    @03EW("mode")
    public final Integer mode;

    @03EW("name")
    public final String name;

    @03EW("notice")
    public final String notice;

    @03EW("owner")
    public final Long owner;

    @03EW("related_to")
    public final RelatedEntity related_to;

    @03EW("sec_owner")
    public final String sec_owner;

    @03EW("status")
    public final Integer status;

    @03EW("subscriber_list")
    public final List<Long> subscriber_list;
    public static final ProtoAdapter<ConversationCoreInfo> ADAPTER = new ProtoAdapter<ConversationCoreInfo>() { // from class: X.0KWv
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C62330KWu c62330KWu = new C62330KWu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62330KWu.build();
                }
                switch (iNextTag) {
                    case 1:
                        c62330KWu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c62330KWu.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c62330KWu.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c62330KWu.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c62330KWu.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c62330KWu.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c62330KWu.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c62330KWu.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c62330KWu.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c62330KWu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 11:
                        c62330KWu.LJIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 12:
                        c62330KWu.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c62330KWu.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        try {
                            c62330KWu.LJIILL = (0Msf) 0Msf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c62330KWu.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 15:
                        c62330KWu.LJIILLIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c62330KWu.LJIIZILJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c62330KWu.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c62330KWu.LJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c62330KWu.LJIJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c62330KWu.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 21:
                        c62330KWu.LJIL = (BizConvCorePersistentExt) BizConvCorePersistentExt.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c62330KWu.LJJ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 23:
                        c62330KWu.LJJI = (RelatedEntity) RelatedEntity.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c62330KWu.LJJIFFI.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationCoreInfo conversationCoreInfo = (ConversationCoreInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationCoreInfo.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, conversationCoreInfo.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 3, conversationCoreInfo.conversation_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, conversationCoreInfo.info_version);
            protoAdapter.encodeWithTag(protoWriter, 5, conversationCoreInfo.name);
            protoAdapter.encodeWithTag(protoWriter, 6, conversationCoreInfo.desc);
            protoAdapter.encodeWithTag(protoWriter, 7, conversationCoreInfo.icon);
            protoAdapter3.encodeWithTag(protoWriter, 8, conversationCoreInfo.inbox_type);
            protoAdapter.encodeWithTag(protoWriter, 9, conversationCoreInfo.notice);
            this.LIZ.encodeWithTag(protoWriter, 11, conversationCoreInfo.ext);
            protoAdapter2.encodeWithTag(protoWriter, 12, conversationCoreInfo.owner);
            protoAdapter.encodeWithTag(protoWriter, 13, conversationCoreInfo.sec_owner);
            0Msf.ADAPTER.encodeWithTag(protoWriter, 14, conversationCoreInfo.block_status);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 15, conversationCoreInfo.block_normal_only);
            protoAdapter3.encodeWithTag(protoWriter, 16, conversationCoreInfo.mode);
            protoAdapter3.encodeWithTag(protoWriter, 18, conversationCoreInfo.status);
            protoAdapter2.encodeWithTag(protoWriter, 17, conversationCoreInfo.creator_uid);
            protoAdapter.encodeWithTag(protoWriter, 19, conversationCoreInfo.conv_model_scene);
            protoAdapter2.encodeWithTag(protoWriter, 20, conversationCoreInfo.first_message_timestamp);
            BizConvCorePersistentExt.ADAPTER.encodeWithTag(protoWriter, 21, conversationCoreInfo.biz_core_persistent_extra);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 22, conversationCoreInfo.member_regions);
            RelatedEntity.ADAPTER.encodeWithTag(protoWriter, 23, conversationCoreInfo.related_to);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 24, conversationCoreInfo.subscriber_list);
            protoWriter.writeBytes(conversationCoreInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationCoreInfo conversationCoreInfo = (ConversationCoreInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, conversationCoreInfo.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, conversationCoreInfo.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, conversationCoreInfo.conversation_type) + protoAdapter2.encodedSizeWithTag(4, conversationCoreInfo.info_version) + protoAdapter.encodedSizeWithTag(5, conversationCoreInfo.name) + protoAdapter.encodedSizeWithTag(6, conversationCoreInfo.desc) + protoAdapter.encodedSizeWithTag(7, conversationCoreInfo.icon) + protoAdapter3.encodedSizeWithTag(8, conversationCoreInfo.inbox_type) + protoAdapter.encodedSizeWithTag(9, conversationCoreInfo.notice) + this.LIZ.encodedSizeWithTag(11, conversationCoreInfo.ext) + protoAdapter2.encodedSizeWithTag(12, conversationCoreInfo.owner) + protoAdapter.encodedSizeWithTag(13, conversationCoreInfo.sec_owner) + 0Msf.ADAPTER.encodedSizeWithTag(14, conversationCoreInfo.block_status) + ProtoAdapter.BOOL.encodedSizeWithTag(15, conversationCoreInfo.block_normal_only) + protoAdapter3.encodedSizeWithTag(16, conversationCoreInfo.mode) + protoAdapter3.encodedSizeWithTag(18, conversationCoreInfo.status) + protoAdapter2.encodedSizeWithTag(17, conversationCoreInfo.creator_uid) + protoAdapter.encodedSizeWithTag(19, conversationCoreInfo.conv_model_scene) + protoAdapter2.encodedSizeWithTag(20, conversationCoreInfo.first_message_timestamp) + BizConvCorePersistentExt.ADAPTER.encodedSizeWithTag(21, conversationCoreInfo.biz_core_persistent_extra) + protoAdapter.asRepeated().encodedSizeWithTag(22, conversationCoreInfo.member_regions) + RelatedEntity.ADAPTER.encodedSizeWithTag(23, conversationCoreInfo.related_to) + protoAdapter2.asRepeated().encodedSizeWithTag(24, conversationCoreInfo.subscriber_list) + conversationCoreInfo.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_INFO_VERSION = 0L;
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Long DEFAULT_OWNER = 0L;
    public static final 0Msf DEFAULT_BLOCK_STATUS = 0Msf.UNBLOCK;
    public static final Boolean DEFAULT_BLOCK_NORMAL_ONLY = Boolean.FALSE;
    public static final Integer DEFAULT_MODE = 0;
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CREATOR_UID = 0L;
    public static final Long DEFAULT_FIRST_MESSAGE_TIMESTAMP = 0L;

    public ConversationCoreInfo(String str, Long l, Integer num, Long l2, String str2, String str3, String str4, Integer num2, String str5, Map<String, String> map, Long l3, String str6, 0Msf r38, Boolean bool, Integer num3, Integer num4, Long l4, String str7, Long l5, BizConvCorePersistentExt bizConvCorePersistentExt, List<String> list, RelatedEntity relatedEntity, List<Long> list2) {
        this(str, l, num, l2, str2, str3, str4, num2, str5, map, l3, str6, r38, bool, num3, num4, l4, str7, l5, bizConvCorePersistentExt, list, relatedEntity, list2, ByteString.EMPTY);
    }

    public ConversationCoreInfo(String str, Long l, Integer num, Long l2, String str2, String str3, String str4, Integer num2, String str5, Map<String, String> map, Long l3, String str6, 0Msf r15, Boolean bool, Integer num3, Integer num4, Long l4, String str7, Long l5, BizConvCorePersistentExt bizConvCorePersistentExt, List<String> list, RelatedEntity relatedEntity, List<Long> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.info_version = l2;
        this.name = str2;
        this.desc = str3;
        this.icon = str4;
        this.inbox_type = num2;
        this.notice = str5;
        this.ext = 05JU.LJII("ext", map);
        this.owner = l3;
        this.sec_owner = str6;
        this.block_status = r15;
        this.block_normal_only = bool;
        this.mode = num3;
        this.status = num4;
        this.creator_uid = l4;
        this.conv_model_scene = str7;
        this.first_message_timestamp = l5;
        this.biz_core_persistent_extra = bizConvCorePersistentExt;
        this.member_regions = 05JU.LJI("member_regions", list);
        this.related_to = relatedEntity;
        this.subscriber_list = 05JU.LJI("subscriber_list", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C62330KWu m56newBuilder() {
        C62330KWu c62330KWu = new C62330KWu();
        c62330KWu.LIZLLL = this.conversation_id;
        c62330KWu.LJ = this.conversation_short_id;
        c62330KWu.LJFF = this.conversation_type;
        c62330KWu.LJI = this.info_version;
        c62330KWu.LJII = this.name;
        c62330KWu.LJIIIIZZ = this.desc;
        c62330KWu.LJIIIZ = this.icon;
        c62330KWu.LJIIJ = this.inbox_type;
        c62330KWu.LJIIJJI = this.notice;
        c62330KWu.LJIIL = 05JU.LIZLLL("ext", this.ext);
        c62330KWu.LJIILIIL = this.owner;
        c62330KWu.LJIILJJIL = this.sec_owner;
        c62330KWu.LJIILL = this.block_status;
        c62330KWu.LJIILLIIL = this.block_normal_only;
        c62330KWu.LJIIZILJ = this.mode;
        c62330KWu.LJIJ = this.status;
        c62330KWu.LJIJI = this.creator_uid;
        c62330KWu.LJIJJ = this.conv_model_scene;
        c62330KWu.LJIJJLI = this.first_message_timestamp;
        c62330KWu.LJIL = this.biz_core_persistent_extra;
        c62330KWu.LJJ = 05JU.LIZJ("member_regions", this.member_regions);
        c62330KWu.LJJI = this.related_to;
        c62330KWu.LJJIFFI = 05JU.LIZJ("subscriber_list", this.subscriber_list);
        c62330KWu.addUnknownFields(unknownFields());
        return c62330KWu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.info_version != null) {
            sb.append(", info_version=");
            sb.append(this.info_version);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.desc != null) {
            sb.append(", desc=");
            sb.append(this.desc);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.notice != null) {
            sb.append(", notice=");
            sb.append(this.notice);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.owner != null) {
            sb.append(", owner=");
            sb.append(this.owner);
        }
        if (this.sec_owner != null) {
            sb.append(", sec_owner=");
            sb.append(this.sec_owner);
        }
        if (this.block_status != null) {
            sb.append(", block_status=");
            sb.append(this.block_status);
        }
        if (this.block_normal_only != null) {
            sb.append(", block_normal_only=");
            sb.append(this.block_normal_only);
        }
        if (this.mode != null) {
            sb.append(", mode=");
            sb.append(this.mode);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.creator_uid != null) {
            sb.append(", creator_uid=");
            sb.append(this.creator_uid);
        }
        if (this.conv_model_scene != null) {
            sb.append(", conv_model_scene=");
            sb.append(this.conv_model_scene);
        }
        if (this.first_message_timestamp != null) {
            sb.append(", first_message_timestamp=");
            sb.append(this.first_message_timestamp);
        }
        if (this.biz_core_persistent_extra != null) {
            sb.append(", biz_core_persistent_extra=");
            sb.append(this.biz_core_persistent_extra);
        }
        List<String> list = this.member_regions;
        if (list != null && !list.isEmpty()) {
            sb.append(", member_regions=");
            sb.append(this.member_regions);
        }
        if (this.related_to != null) {
            sb.append(", related_to=");
            sb.append(this.related_to);
        }
        List<Long> list2 = this.subscriber_list;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", subscriber_list=");
            sb.append(this.subscriber_list);
        }
        sb.replace(0, 2, "ConversationCoreInfo{");
        sb.append('}');
        return sb.toString();
    }
}
