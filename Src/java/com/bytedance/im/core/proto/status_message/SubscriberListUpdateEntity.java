package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C199380uw6;
import com.bytedance.im.core.proto.status_message.SubscriberListUpdateEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SubscriberListUpdateEntity extends Message<SubscriberListUpdateEntity, C199380uw6> {
    public static final ProtoAdapter<SubscriberListUpdateEntity> ADAPTER = new ProtoAdapter<SubscriberListUpdateEntity>() { // from class: X.0uw5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C199380uw6 c199380uw6 = new C199380uw6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c199380uw6.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c199380uw6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c199380uw6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SubscriberListUpdateEntity subscriberListUpdateEntity = (SubscriberListUpdateEntity) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, subscriberListUpdateEntity.conversation_short_id);
            protoWriter.writeBytes(subscriberListUpdateEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SubscriberListUpdateEntity subscriberListUpdateEntity = (SubscriberListUpdateEntity) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, subscriberListUpdateEntity.conversation_short_id) + subscriberListUpdateEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C199380uw6 c199380uw6M608newBuilder = ((SubscriberListUpdateEntity) obj).m608newBuilder();
            c199380uw6M608newBuilder.clearUnknownFields();
            return c199380uw6M608newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public SubscriberListUpdateEntity(Long l) {
        this(l, ByteString.EMPTY);
    }

    public SubscriberListUpdateEntity(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C199380uw6 m608newBuilder() {
        C199380uw6 c199380uw6 = new C199380uw6();
        c199380uw6.LIZLLL = this.conversation_short_id;
        c199380uw6.addUnknownFields(unknownFields());
        return c199380uw6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "SubscriberListUpdateEntity{");
        sb.append('}');
        return sb.toString();
    }
}
