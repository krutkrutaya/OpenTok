package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C197870utf;
import com.bytedance.im.core.proto.status_message.RecallMessageEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecallMessageEntity extends Message<RecallMessageEntity, C197870utf> {
    public static final ProtoAdapter<RecallMessageEntity> ADAPTER = new ProtoAdapter<RecallMessageEntity>() { // from class: X.0ute
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C197870utf c197870utf = new C197870utf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197870utf.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197870utf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197870utf.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RecallMessageEntity recallMessageEntity = (RecallMessageEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, recallMessageEntity.server_message_id);
            protoWriter.writeBytes(recallMessageEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RecallMessageEntity recallMessageEntity = (RecallMessageEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, recallMessageEntity.server_message_id) + recallMessageEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C197870utf c197870utfM606newBuilder = ((RecallMessageEntity) obj).m606newBuilder();
            c197870utfM606newBuilder.clearUnknownFields();
            return c197870utfM606newBuilder.build();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("server_message_id")
    public final Long server_message_id;

    public RecallMessageEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public RecallMessageEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197870utf m606newBuilder() {
        C197870utf c197870utf = new C197870utf();
        c197870utf.LIZLLL = this.server_message_id;
        c197870utf.addUnknownFields(unknownFields());
        return c197870utf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        sb.replace(0, 2, "RecallMessageEntity{");
        sb.append('}');
        return sb.toString();
    }
}
