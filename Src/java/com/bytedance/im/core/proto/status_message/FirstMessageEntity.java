package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C199340uw2;
import com.bytedance.im.core.proto.status_message.FirstMessageEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FirstMessageEntity extends Message<FirstMessageEntity, C199340uw2> {
    public static final ProtoAdapter<FirstMessageEntity> ADAPTER = new ProtoAdapter<FirstMessageEntity>() { // from class: X.0uw1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C199340uw2 c199340uw2 = new C199340uw2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c199340uw2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c199340uw2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c199340uw2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FirstMessageEntity firstMessageEntity = (FirstMessageEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, firstMessageEntity.conversation_short_id);
            protoWriter.writeBytes(firstMessageEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FirstMessageEntity firstMessageEntity = (FirstMessageEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, firstMessageEntity.conversation_short_id) + firstMessageEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C199340uw2 c199340uw2M598newBuilder = ((FirstMessageEntity) obj).m598newBuilder();
            c199340uw2M598newBuilder.clearUnknownFields();
            return c199340uw2M598newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public FirstMessageEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public FirstMessageEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C199340uw2 m598newBuilder() {
        C199340uw2 c199340uw2 = new C199340uw2();
        c199340uw2.LIZLLL = this.conversation_short_id;
        c199340uw2.addUnknownFields(unknownFields());
        return c199340uw2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "FirstMessageEntity{");
        sb.append('}');
        return sb.toString();
    }
}
