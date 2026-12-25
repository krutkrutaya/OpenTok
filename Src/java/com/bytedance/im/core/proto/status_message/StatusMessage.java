package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C12680McO;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StatusMessage extends Message<StatusMessage, C12680McO> {
    public static final ByteString DEFAULT_ENTITY;
    public static final ByteString DEFAULT_VALUE;
    public static final Long DEFAULT_VERSION;
    public static final long serialVersionUID = 0;

    @03EW("entity")
    public final ByteString entity;

    @03EW("type")
    public final Integer type;

    @03EW("value")
    public final ByteString value;

    @03EW("version")
    public final Long version;
    public static final ProtoAdapter<StatusMessage> ADAPTER = new ProtoAdapter<StatusMessage>() { // from class: X.0McN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12680McO c12680McO = new C12680McO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12680McO.build();
                }
                if (iNextTag == 1) {
                    c12680McO.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c12680McO.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c12680McO.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12680McO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12680McO.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            StatusMessage statusMessage = (StatusMessage) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, statusMessage.type);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 2, statusMessage.entity);
            protoAdapter.encodeWithTag(protoWriter, 3, statusMessage.value);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, statusMessage.version);
            protoWriter.writeBytes(statusMessage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            StatusMessage statusMessage = (StatusMessage) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, statusMessage.type);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, statusMessage.entity) + protoAdapter.encodedSizeWithTag(3, statusMessage.value) + ProtoAdapter.INT64.encodedSizeWithTag(4, statusMessage.version) + statusMessage.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C12680McO c12680McOM1392newBuilder = ((StatusMessage) obj).m1392newBuilder();
            c12680McOM1392newBuilder.clearUnknownFields();
            return c12680McOM1392newBuilder.build();
        }
    };
    public static final Integer DEFAULT_TYPE = 0;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_ENTITY = byteString;
        DEFAULT_VALUE = byteString;
        DEFAULT_VERSION = 0L;
    }

    public StatusMessage(Integer num, ByteString byteString, ByteString byteString2, Long l) {
        this(num, byteString, byteString2, l, ByteString.EMPTY);
    }

    public StatusMessage(Integer num, ByteString byteString, ByteString byteString2, Long l, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.type = num;
        this.entity = byteString;
        this.value = byteString2;
        this.version = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12680McO m1392newBuilder() {
        C12680McO c12680McO = new C12680McO();
        c12680McO.LIZLLL = this.type;
        c12680McO.LJ = this.entity;
        c12680McO.LJFF = this.value;
        c12680McO.LJI = this.version;
        c12680McO.addUnknownFields(unknownFields());
        return c12680McO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.entity != null) {
            sb.append(", entity=");
            sb.append(this.entity);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "StatusMessage{");
        sb.append('}');
        return sb.toString();
    }
}
