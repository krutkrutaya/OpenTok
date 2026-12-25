package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346011bry;
import com.bytedance.im.core.proto.status_message.MarkContentReadEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MarkContentReadEntity extends Message<MarkContentReadEntity, C346011bry> {
    public static final ProtoAdapter<MarkContentReadEntity> ADAPTER = new ProtoAdapter<MarkContentReadEntity>() { // from class: X.1brx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346011bry c346011bry = new C346011bry();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346011bry.build();
                }
                if (iNextTag == 1) {
                    c346011bry.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346011bry.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346011bry.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkContentReadEntity markContentReadEntity = (MarkContentReadEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, markContentReadEntity.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, markContentReadEntity.user_id);
            protoWriter.writeBytes(markContentReadEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkContentReadEntity markContentReadEntity = (MarkContentReadEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, markContentReadEntity.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, markContentReadEntity.user_id) + markContentReadEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346011bry c346011bryM599newBuilder = ((MarkContentReadEntity) obj).m599newBuilder();
            c346011bryM599newBuilder.clearUnknownFields();
            return c346011bryM599newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("user_id")
    public final Long user_id;

    public MarkContentReadEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public MarkContentReadEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.user_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346011bry m599newBuilder() {
        C346011bry c346011bry = new C346011bry();
        c346011bry.LIZLLL = this.conversation_short_id;
        c346011bry.LJ = this.user_id;
        c346011bry.addUnknownFields(unknownFields());
        return c346011bry;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        sb.replace(0, 2, "MarkContentReadEntity{");
        sb.append('}');
        return sb.toString();
    }
}
