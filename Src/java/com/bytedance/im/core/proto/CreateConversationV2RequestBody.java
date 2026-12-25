package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uQq;
import com.bytedance.im.core.proto.CreateConversationV2RequestBody;
import com.bytedance.im.core.proto.RelatedEntity;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreateConversationV2RequestBody extends Message<CreateConversationV2RequestBody, 0uQq> {
    public static final long serialVersionUID = 0;

    @03EW("avatar_uri")
    public final String avatar_uri;

    @03EW("biz")
    public final String biz;

    @03EW("biz_core_persistent_extra")
    public final BizConvCorePersistentExt biz_core_persistent_extra;

    @03EW("biz_core_transient_extra")
    public final BizConvCoreTransientExt biz_core_transient_extra;

    @03EW("biz_ext")
    public final Map<String, String> biz_ext;

    @03EW("channel")
    public final String channel;

    @03EW("con_model_scene")
    public final String con_model_scene;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("description")
    public final String description;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("idempotent_id")
    public final String idempotent_id;

    @03EW("name")
    public final String name;

    @03EW("participants")
    public final List<Long> participants;

    @03EW("persistent")
    public final Boolean persistent;

    @03EW("related_to")
    public final RelatedEntity related_to;
    public static final ProtoAdapter<CreateConversationV2RequestBody> ADAPTER = new ProtoAdapter<CreateConversationV2RequestBody>() { // from class: X.0HZu
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uQq r3 = new 0uQq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 3:
                        r3.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                    case 9:
                    case 10:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 6:
                        r3.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        r3.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        r3.LJIIJ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 12:
                        r3.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        r3.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        r3.LJIILIIL.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 15:
                        r3.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        r3.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        r3.LJIILLIIL = (BizConvCorePersistentExt) BizConvCorePersistentExt.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        r3.LJIIZILJ = (BizConvCoreTransientExt) BizConvCoreTransientExt.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        r3.LJIJ = (RelatedEntity) RelatedEntity.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CreateConversationV2RequestBody createConversationV2RequestBody = (CreateConversationV2RequestBody) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, createConversationV2RequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, createConversationV2RequestBody.participants);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, createConversationV2RequestBody.persistent);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, createConversationV2RequestBody.idempotent_id);
            protoAdapter2.encodeWithTag(protoWriter, 6, createConversationV2RequestBody.name);
            protoAdapter2.encodeWithTag(protoWriter, 7, createConversationV2RequestBody.avatar_uri);
            protoAdapter2.encodeWithTag(protoWriter, 8, createConversationV2RequestBody.description);
            this.LIZ.encodeWithTag(protoWriter, 11, createConversationV2RequestBody.biz_ext);
            protoAdapter2.encodeWithTag(protoWriter, 12, createConversationV2RequestBody.biz);
            protoAdapter2.encodeWithTag(protoWriter, 13, createConversationV2RequestBody.channel);
            this.LIZIZ.encodeWithTag(protoWriter, 14, createConversationV2RequestBody.ext);
            protoAdapter2.encodeWithTag(protoWriter, 15, createConversationV2RequestBody.con_model_scene);
            protoAdapter.encodeWithTag(protoWriter, 16, createConversationV2RequestBody.conversation_short_id);
            BizConvCorePersistentExt.ADAPTER.encodeWithTag(protoWriter, 17, createConversationV2RequestBody.biz_core_persistent_extra);
            BizConvCoreTransientExt.ADAPTER.encodeWithTag(protoWriter, 18, createConversationV2RequestBody.biz_core_transient_extra);
            RelatedEntity.ADAPTER.encodeWithTag(protoWriter, 19, createConversationV2RequestBody.related_to);
            protoWriter.writeBytes(createConversationV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CreateConversationV2RequestBody createConversationV2RequestBody = (CreateConversationV2RequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, createConversationV2RequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, createConversationV2RequestBody.participants) + ProtoAdapter.BOOL.encodedSizeWithTag(3, createConversationV2RequestBody.persistent);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, createConversationV2RequestBody.idempotent_id) + protoAdapter2.encodedSizeWithTag(6, createConversationV2RequestBody.name) + protoAdapter2.encodedSizeWithTag(7, createConversationV2RequestBody.avatar_uri) + protoAdapter2.encodedSizeWithTag(8, createConversationV2RequestBody.description) + this.LIZ.encodedSizeWithTag(11, createConversationV2RequestBody.biz_ext) + protoAdapter2.encodedSizeWithTag(12, createConversationV2RequestBody.biz) + protoAdapter2.encodedSizeWithTag(13, createConversationV2RequestBody.channel) + this.LIZIZ.encodedSizeWithTag(14, createConversationV2RequestBody.ext) + protoAdapter2.encodedSizeWithTag(15, createConversationV2RequestBody.con_model_scene) + protoAdapter.encodedSizeWithTag(16, createConversationV2RequestBody.conversation_short_id) + BizConvCorePersistentExt.ADAPTER.encodedSizeWithTag(17, createConversationV2RequestBody.biz_core_persistent_extra) + BizConvCoreTransientExt.ADAPTER.encodedSizeWithTag(18, createConversationV2RequestBody.biz_core_transient_extra) + RelatedEntity.ADAPTER.encodedSizeWithTag(19, createConversationV2RequestBody.related_to) + createConversationV2RequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Boolean DEFAULT_PERSISTENT = Boolean.FALSE;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;

    public CreateConversationV2RequestBody(Integer num, List<Long> list, Boolean bool, String str, String str2, String str3, String str4, Map<String, String> map, String str5, String str6, Map<String, String> map2, String str7, Long l, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, RelatedEntity relatedEntity) {
        this(num, list, bool, str, str2, str3, str4, map, str5, str6, map2, str7, l, bizConvCorePersistentExt, bizConvCoreTransientExt, relatedEntity, ByteString.EMPTY);
    }

    public CreateConversationV2RequestBody(Integer num, List<Long> list, Boolean bool, String str, String str2, String str3, String str4, Map<String, String> map, String str5, String str6, Map<String, String> map2, String str7, Long l, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, RelatedEntity relatedEntity, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_type = num;
        this.participants = 05JU.LJI("participants", list);
        this.persistent = bool;
        this.idempotent_id = str;
        this.name = str2;
        this.avatar_uri = str3;
        this.description = str4;
        this.biz_ext = 05JU.LJII("biz_ext", map);
        this.biz = str5;
        this.channel = str6;
        this.ext = 05JU.LJII("ext", map2);
        this.con_model_scene = str7;
        this.conversation_short_id = l;
        this.biz_core_persistent_extra = bizConvCorePersistentExt;
        this.biz_core_transient_extra = bizConvCoreTransientExt;
        this.related_to = relatedEntity;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uQq m63newBuilder() {
        0uQq r2 = new 0uQq();
        r2.LIZLLL = this.conversation_type;
        r2.LJ = 05JU.LIZJ("participants", this.participants);
        r2.LJFF = this.persistent;
        r2.LJI = this.idempotent_id;
        r2.LJII = this.name;
        r2.LJIIIIZZ = this.avatar_uri;
        r2.LJIIIZ = this.description;
        r2.LJIIJ = 05JU.LIZLLL("biz_ext", this.biz_ext);
        r2.LJIIJJI = this.biz;
        r2.LJIIL = this.channel;
        r2.LJIILIIL = 05JU.LIZLLL("ext", this.ext);
        r2.LJIILJJIL = this.con_model_scene;
        r2.LJIILL = this.conversation_short_id;
        r2.LJIILLIIL = this.biz_core_persistent_extra;
        r2.LJIIZILJ = this.biz_core_transient_extra;
        r2.LJIJ = this.related_to;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        List<Long> list = this.participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", participants=");
            sb.append(this.participants);
        }
        if (this.persistent != null) {
            sb.append(", persistent=");
            sb.append(this.persistent);
        }
        if (this.idempotent_id != null) {
            sb.append(", idempotent_id=");
            sb.append(this.idempotent_id);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.avatar_uri != null) {
            sb.append(", avatar_uri=");
            sb.append(this.avatar_uri);
        }
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        Map<String, String> map = this.biz_ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        if (this.biz != null) {
            sb.append(", biz=");
            sb.append(this.biz);
        }
        if (this.channel != null) {
            sb.append(", channel=");
            sb.append(this.channel);
        }
        Map<String, String> map2 = this.ext;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.con_model_scene != null) {
            sb.append(", con_model_scene=");
            sb.append(this.con_model_scene);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.biz_core_persistent_extra != null) {
            sb.append(", biz_core_persistent_extra=");
            sb.append(this.biz_core_persistent_extra);
        }
        if (this.biz_core_transient_extra != null) {
            sb.append(", biz_core_transient_extra=");
            sb.append(this.biz_core_transient_extra);
        }
        if (this.related_to != null) {
            sb.append(", related_to=");
            sb.append(this.related_to);
        }
        sb.replace(0, 2, "CreateConversationV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
