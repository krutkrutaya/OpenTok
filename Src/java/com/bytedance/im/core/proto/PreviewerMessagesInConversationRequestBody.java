package com.bytedance.im.core.proto;

import X.03EW;
import X.0lhn;
import X.C0HZB;
import com.bytedance.im.core.proto.PreviewerMessagesInConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreviewerMessagesInConversationRequestBody extends Message<PreviewerMessagesInConversationRequestBody, 0lhn> {
    public static final long serialVersionUID = 0;

    @03EW("anchor_index")
    public final Long anchor_index;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("direction")
    public final C0HZB direction;

    @03EW("limit")
    public final Integer limit;
    public static final ProtoAdapter<PreviewerMessagesInConversationRequestBody> ADAPTER = new ProtoAdapter<PreviewerMessagesInConversationRequestBody>() { // from class: X.0Hbe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhn r3 = new 0lhn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        try {
                            r3.LJI = (C0HZB) C0HZB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PreviewerMessagesInConversationRequestBody previewerMessagesInConversationRequestBody = (PreviewerMessagesInConversationRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, previewerMessagesInConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, previewerMessagesInConversationRequestBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, previewerMessagesInConversationRequestBody.conversation_short_id);
            C0HZB.ADAPTER.encodeWithTag(protoWriter, 4, previewerMessagesInConversationRequestBody.direction);
            protoAdapter2.encodeWithTag(protoWriter, 5, previewerMessagesInConversationRequestBody.anchor_index);
            protoAdapter.encodeWithTag(protoWriter, 6, previewerMessagesInConversationRequestBody.limit);
            protoWriter.writeBytes(previewerMessagesInConversationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PreviewerMessagesInConversationRequestBody previewerMessagesInConversationRequestBody = (PreviewerMessagesInConversationRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, previewerMessagesInConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, previewerMessagesInConversationRequestBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, previewerMessagesInConversationRequestBody.conversation_short_id) + C0HZB.ADAPTER.encodedSizeWithTag(4, previewerMessagesInConversationRequestBody.direction) + protoAdapter2.encodedSizeWithTag(5, previewerMessagesInConversationRequestBody.anchor_index) + protoAdapter.encodedSizeWithTag(6, previewerMessagesInConversationRequestBody.limit) + previewerMessagesInConversationRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final C0HZB DEFAULT_DIRECTION = C0HZB.OLDER;
    public static final Long DEFAULT_ANCHOR_INDEX = 0L;
    public static final Integer DEFAULT_LIMIT = 50;

    public PreviewerMessagesInConversationRequestBody(String str, Integer num, Long l, C0HZB c0hzb, Long l2, Integer num2) {
        this(str, num, l, c0hzb, l2, num2, ByteString.EMPTY);
    }

    public PreviewerMessagesInConversationRequestBody(String str, Integer num, Long l, C0HZB c0hzb, Long l2, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.direction = c0hzb;
        this.anchor_index = l2;
        this.limit = num2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhn m106newBuilder() {
        0lhn r1 = new 0lhn();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_type;
        r1.LJFF = this.conversation_short_id;
        r1.LJI = this.direction;
        r1.LJII = this.anchor_index;
        r1.LJIIIIZZ = this.limit;
        r1.addUnknownFields(unknownFields());
        return r1;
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
        if (this.direction != null) {
            sb.append(", direction=");
            sb.append(this.direction);
        }
        if (this.anchor_index != null) {
            sb.append(", anchor_index=");
            sb.append(this.anchor_index);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        sb.replace(0, 2, "PreviewerMessagesInConversationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
