package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C346131bsA;
import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyEntity;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateMessagePropertyEntity extends Message<UpdateMessagePropertyEntity, C346131bsA> {
    public static final ProtoAdapter<UpdateMessagePropertyEntity> ADAPTER = new ProtoAdapter<UpdateMessagePropertyEntity>() { // from class: X.1bs9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346131bsA c346131bsA = new C346131bsA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346131bsA.build();
                }
                if (iNextTag == 1) {
                    c346131bsA.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346131bsA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346131bsA.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateMessagePropertyEntity updateMessagePropertyEntity = (UpdateMessagePropertyEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, updateMessagePropertyEntity.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 2, updateMessagePropertyEntity.version);
            protoWriter.writeBytes(updateMessagePropertyEntity.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateMessagePropertyEntity updateMessagePropertyEntity = (UpdateMessagePropertyEntity) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, updateMessagePropertyEntity.server_message_id) + protoAdapter.encodedSizeWithTag(2, updateMessagePropertyEntity.version) + updateMessagePropertyEntity.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346131bsA c346131bsAM614newBuilder = ((UpdateMessagePropertyEntity) obj).m614newBuilder();
            c346131bsAM614newBuilder.clearUnknownFields();
            return c346131bsAM614newBuilder.build();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW("version")
    public final Long version;

    public UpdateMessagePropertyEntity(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public UpdateMessagePropertyEntity(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.version = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346131bsA m614newBuilder() {
        C346131bsA c346131bsA = new C346131bsA();
        c346131bsA.LIZLLL = this.server_message_id;
        c346131bsA.LJ = this.version;
        c346131bsA.addUnknownFields(unknownFields());
        return c346131bsA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "UpdateMessagePropertyEntity{");
        sb.append('}');
        return sb.toString();
    }
}
