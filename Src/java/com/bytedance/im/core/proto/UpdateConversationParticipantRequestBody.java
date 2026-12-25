package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0ul8;
import com.bytedance.im.core.proto.UpdateConversationParticipantRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UpdateConversationParticipantRequestBody extends Message<UpdateConversationParticipantRequestBody, 0ul8> {
    public static final long serialVersionUID = 0;

    @03EW("alias")
    public final String alias;

    @03EW("biz_ext")
    public final Map<String, String> biz_ext;

    @03EW("biz_role")
    public final String biz_role;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("is_alias_set")
    public final Boolean is_alias_set;

    @03EW("role")
    public final Integer role;

    @03EW("user_id")
    public final Long user_id;
    public static final ProtoAdapter<UpdateConversationParticipantRequestBody> ADAPTER = new ProtoAdapter<UpdateConversationParticipantRequestBody>() { // from class: X.0HaB
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0ul8 r4 = new 0ul8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag != 11) {
                    switch (iNextTag) {
                        case 1:
                            r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            r4.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            r4.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 7:
                            r4.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            r4.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    r4.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationParticipantRequestBody updateConversationParticipantRequestBody = (UpdateConversationParticipantRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, updateConversationParticipantRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, updateConversationParticipantRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 3, updateConversationParticipantRequestBody.conversation_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, updateConversationParticipantRequestBody.user_id);
            protoAdapter3.encodeWithTag(protoWriter, 5, updateConversationParticipantRequestBody.role);
            protoAdapter.encodeWithTag(protoWriter, 6, updateConversationParticipantRequestBody.alias);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, updateConversationParticipantRequestBody.is_alias_set);
            protoAdapter.encodeWithTag(protoWriter, 8, updateConversationParticipantRequestBody.biz_role);
            this.LIZ.encodeWithTag(protoWriter, 11, updateConversationParticipantRequestBody.biz_ext);
            protoWriter.writeBytes(updateConversationParticipantRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationParticipantRequestBody updateConversationParticipantRequestBody = (UpdateConversationParticipantRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, updateConversationParticipantRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, updateConversationParticipantRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, updateConversationParticipantRequestBody.conversation_type) + protoAdapter2.encodedSizeWithTag(4, updateConversationParticipantRequestBody.user_id) + protoAdapter3.encodedSizeWithTag(5, updateConversationParticipantRequestBody.role) + protoAdapter.encodedSizeWithTag(6, updateConversationParticipantRequestBody.alias) + ProtoAdapter.BOOL.encodedSizeWithTag(7, updateConversationParticipantRequestBody.is_alias_set) + protoAdapter.encodedSizeWithTag(8, updateConversationParticipantRequestBody.biz_role) + this.LIZ.encodedSizeWithTag(11, updateConversationParticipantRequestBody.biz_ext) + updateConversationParticipantRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Integer DEFAULT_ROLE = 0;
    public static final Boolean DEFAULT_IS_ALIAS_SET = Boolean.FALSE;

    public UpdateConversationParticipantRequestBody(String str, Long l, Integer num, Long l2, Integer num2, String str2, Boolean bool, String str3, Map<String, String> map) {
        this(str, l, num, l2, num2, str2, bool, str3, map, ByteString.EMPTY);
    }

    public UpdateConversationParticipantRequestBody(String str, Long l, Integer num, Long l2, Integer num2, String str2, Boolean bool, String str3, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.user_id = l2;
        this.role = num2;
        this.alias = str2;
        this.is_alias_set = bool;
        this.biz_role = str3;
        this.biz_ext = 05JU.LJII("biz_ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0ul8 m123newBuilder() {
        0ul8 r2 = new 0ul8();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_short_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = this.user_id;
        r2.LJII = this.role;
        r2.LJIIIIZZ = this.alias;
        r2.LJIIIZ = this.is_alias_set;
        r2.LJIIJ = this.biz_role;
        r2.LJIIJJI = 05JU.LIZLLL("biz_ext", this.biz_ext);
        r2.addUnknownFields(unknownFields());
        return r2;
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
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.role != null) {
            sb.append(", role=");
            sb.append(this.role);
        }
        if (this.alias != null) {
            sb.append(", alias=");
            sb.append(this.alias);
        }
        if (this.is_alias_set != null) {
            sb.append(", is_alias_set=");
            sb.append(this.is_alias_set);
        }
        if (this.biz_role != null) {
            sb.append(", biz_role=");
            sb.append(this.biz_role);
        }
        Map<String, String> map = this.biz_ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        sb.replace(0, 2, "UpdateConversationParticipantRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
