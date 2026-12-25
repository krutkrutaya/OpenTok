package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Xiy;
import X.EnumC38790HbK;
import com.bytedance.im.core.proto.SendMessageP2PRequestBody;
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
public final class SendMessageP2PRequestBody extends Message<SendMessageP2PRequestBody, 0Xiy> {
    public static final long serialVersionUID = 0;

    @03EW("client_message_id")
    public final String client_message_id;

    @03EW("content")
    public final String content;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("invisible_user")
    public final List<Long> invisible_user;

    @03EW("message_type")
    public final Integer message_type;

    @03EW("send_type")
    public final EnumC38790HbK send_type;

    @03EW("visible_user")
    public final List<Long> visible_user;
    public static final ProtoAdapter<SendMessageP2PRequestBody> ADAPTER = new ProtoAdapter<SendMessageP2PRequestBody>() { // from class: X.0HbJ
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0Xiy r4 = new 0Xiy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            r4.LIZLLL = (EnumC38790HbK) EnumC38790HbK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        r4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 6:
                        r4.LJIIIIZZ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 7:
                        r4.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        r4.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        r4.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 10:
                        r4.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendMessageP2PRequestBody sendMessageP2PRequestBody = (SendMessageP2PRequestBody) obj;
            EnumC38790HbK.ADAPTER.encodeWithTag(protoWriter, 1, sendMessageP2PRequestBody.send_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, sendMessageP2PRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, sendMessageP2PRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 4, sendMessageP2PRequestBody.conversation_short_id);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 5, sendMessageP2PRequestBody.visible_user);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 6, sendMessageP2PRequestBody.invisible_user);
            protoAdapter2.encodeWithTag(protoWriter, 7, sendMessageP2PRequestBody.message_type);
            protoAdapter.encodeWithTag(protoWriter, 8, sendMessageP2PRequestBody.content);
            this.LIZ.encodeWithTag(protoWriter, 9, sendMessageP2PRequestBody.ext);
            protoAdapter.encodeWithTag(protoWriter, 10, sendMessageP2PRequestBody.client_message_id);
            protoWriter.writeBytes(sendMessageP2PRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendMessageP2PRequestBody sendMessageP2PRequestBody = (SendMessageP2PRequestBody) obj;
            int iEncodedSizeWithTag = EnumC38790HbK.ADAPTER.encodedSizeWithTag(1, sendMessageP2PRequestBody.send_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, sendMessageP2PRequestBody.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, sendMessageP2PRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(4, sendMessageP2PRequestBody.conversation_short_id) + protoAdapter3.asRepeated().encodedSizeWithTag(5, sendMessageP2PRequestBody.visible_user) + protoAdapter3.asRepeated().encodedSizeWithTag(6, sendMessageP2PRequestBody.invisible_user) + protoAdapter2.encodedSizeWithTag(7, sendMessageP2PRequestBody.message_type) + protoAdapter.encodedSizeWithTag(8, sendMessageP2PRequestBody.content) + this.LIZ.encodedSizeWithTag(9, sendMessageP2PRequestBody.ext) + protoAdapter.encodedSizeWithTag(10, sendMessageP2PRequestBody.client_message_id) + sendMessageP2PRequestBody.unknownFields().size();
        }
    };
    public static final EnumC38790HbK DEFAULT_SEND_TYPE = EnumC38790HbK.BY_CONVERSATION;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;

    public SendMessageP2PRequestBody(EnumC38790HbK enumC38790HbK, String str, Integer num, Long l, List<Long> list, List<Long> list2, Integer num2, String str2, Map<String, String> map, String str3) {
        this(enumC38790HbK, str, num, l, list, list2, num2, str2, map, str3, ByteString.EMPTY);
    }

    public SendMessageP2PRequestBody(EnumC38790HbK enumC38790HbK, String str, Integer num, Long l, List<Long> list, List<Long> list2, Integer num2, String str2, Map<String, String> map, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.send_type = enumC38790HbK;
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.visible_user = 05JU.LJI("visible_user", list);
        this.invisible_user = 05JU.LJI("invisible_user", list2);
        this.message_type = num2;
        this.content = str2;
        this.ext = 05JU.LJII("ext", map);
        this.client_message_id = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Xiy m115newBuilder() {
        0Xiy r2 = new 0Xiy();
        r2.LIZLLL = this.send_type;
        r2.LJ = this.conversation_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = this.conversation_short_id;
        r2.LJII = 05JU.LIZJ("visible_user", this.visible_user);
        r2.LJIIIIZZ = 05JU.LIZJ("invisible_user", this.invisible_user);
        r2.LJIIIZ = this.message_type;
        r2.LJIIJ = this.content;
        r2.LJIIJJI = 05JU.LIZLLL("ext", this.ext);
        r2.LJIIL = this.client_message_id;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.send_type != null) {
            sb.append(", send_type=");
            sb.append(this.send_type);
        }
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
        List<Long> list = this.visible_user;
        if (list != null && !list.isEmpty()) {
            sb.append(", visible_user=");
            sb.append(this.visible_user);
        }
        List<Long> list2 = this.invisible_user;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", invisible_user=");
            sb.append(this.invisible_user);
        }
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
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
        if (this.client_message_id != null) {
            sb.append(", client_message_id=");
            sb.append(this.client_message_id);
        }
        sb.replace(0, 2, "SendMessageP2PRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
