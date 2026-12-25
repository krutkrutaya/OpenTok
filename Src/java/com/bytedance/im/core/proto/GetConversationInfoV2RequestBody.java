package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C0KX0;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetConversationInfoV2RequestBody extends Message<GetConversationInfoV2RequestBody, C0KX0> {
    public static final ProtoAdapter<GetConversationInfoV2RequestBody> ADAPTER = new ProtoAdapter<GetConversationInfoV2RequestBody>() { // from class: X.0HZs
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C0KX0 c0kx0 = new C0KX0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0kx0.build();
                }
                if (iNextTag == 1) {
                    c0kx0.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0kx0.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0kx0.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0kx0.LJI.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0kx0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0kx0.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationInfoV2RequestBody getConversationInfoV2RequestBody = (GetConversationInfoV2RequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, getConversationInfoV2RequestBody.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, getConversationInfoV2RequestBody.conversation_short_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, getConversationInfoV2RequestBody.conversation_type);
            this.LIZ.encodeWithTag(protoWriter, 4, getConversationInfoV2RequestBody.ext);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, getConversationInfoV2RequestBody.need_member_regions);
            protoWriter.writeBytes(getConversationInfoV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationInfoV2RequestBody getConversationInfoV2RequestBody = (GetConversationInfoV2RequestBody) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, getConversationInfoV2RequestBody.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, getConversationInfoV2RequestBody.conversation_short_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, getConversationInfoV2RequestBody.conversation_type) + this.LIZ.encodedSizeWithTag(4, getConversationInfoV2RequestBody.ext) + ProtoAdapter.BOOL.encodedSizeWithTag(5, getConversationInfoV2RequestBody.need_member_regions) + getConversationInfoV2RequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Boolean DEFAULT_NEED_MEMBER_REGIONS = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("need_member_regions")
    public final Boolean need_member_regions;

    public GetConversationInfoV2RequestBody(String str, Long l, Integer num, Map<String, String> map, Boolean bool) {
        this(str, l, num, map, bool, ByteString.EMPTY);
    }

    public GetConversationInfoV2RequestBody(String str, Long l, Integer num, Map<String, String> map, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.ext = 05JU.LJII("ext", map);
        this.need_member_regions = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0KX0 m70newBuilder() {
        C0KX0 c0kx0 = new C0KX0();
        c0kx0.LIZLLL = this.conversation_id;
        c0kx0.LJ = this.conversation_short_id;
        c0kx0.LJFF = this.conversation_type;
        c0kx0.LJI = 05JU.LIZLLL("ext", this.ext);
        c0kx0.LJII = this.need_member_regions;
        c0kx0.addUnknownFields(unknownFields());
        return c0kx0;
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
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.need_member_regions != null) {
            sb.append(", need_member_regions=");
            sb.append(this.need_member_regions);
        }
        sb.replace(0, 2, "GetConversationInfoV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
