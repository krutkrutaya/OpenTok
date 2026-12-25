package com.bytedance.im.core.proto;

import X.03EW;
import X.0JGZ;
import X.C283521ZoR;
import com.bytedance.im.core.proto.MediaMeta;
import com.bytedance.im.core.proto.SendMediaRequest;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SendMediaRequest extends Message<SendMediaRequest, C283521ZoR> {
    public static final ProtoAdapter<SendMediaRequest> ADAPTER = new ProtoAdapter<SendMediaRequest>() { // from class: X.1ZoQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283521ZoR c283521ZoR = new C283521ZoR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283521ZoR.build();
                }
                if (iNextTag == 1) {
                    try {
                        c283521ZoR.LIZLLL = (0JGZ) 0JGZ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283521ZoR.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c283521ZoR.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283521ZoR.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 10) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283521ZoR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283521ZoR.LJI = (MediaMeta) MediaMeta.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendMediaRequest sendMediaRequest = (SendMediaRequest) obj;
            0JGZ.ADAPTER.encodeWithTag(protoWriter, 1, sendMediaRequest.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, sendMediaRequest.id);
            protoAdapter.encodeWithTag(protoWriter, 3, sendMediaRequest.decrypt_key);
            MediaMeta.ADAPTER.encodeWithTag(protoWriter, 10, sendMediaRequest.metadata);
            protoWriter.writeBytes(sendMediaRequest.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendMediaRequest sendMediaRequest = (SendMediaRequest) obj;
            int iEncodedSizeWithTag = 0JGZ.ADAPTER.encodedSizeWithTag(1, sendMediaRequest.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, sendMediaRequest.id) + protoAdapter.encodedSizeWithTag(3, sendMediaRequest.decrypt_key) + MediaMeta.ADAPTER.encodedSizeWithTag(10, sendMediaRequest.metadata) + sendMediaRequest.unknownFields().size();
        }
    };
    public static final 0JGZ DEFAULT_TYPE = 0JGZ.IMG;
    public static final long serialVersionUID = 0;

    @03EW("decrypt_key")
    public final String decrypt_key;

    @03EW("id")
    public final String id;

    @03EW("metadata")
    public final MediaMeta metadata;

    @03EW("type")
    public final 0JGZ type;

    public SendMediaRequest(0JGZ r7, String str, String str2, MediaMeta mediaMeta) {
        this(r7, str, str2, mediaMeta, ByteString.EMPTY);
    }

    public SendMediaRequest(0JGZ r2, String str, String str2, MediaMeta mediaMeta, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.id = str;
        this.decrypt_key = str2;
        this.metadata = mediaMeta;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283521ZoR m1379newBuilder() {
        C283521ZoR c283521ZoR = new C283521ZoR();
        c283521ZoR.LIZLLL = this.type;
        c283521ZoR.LJ = this.id;
        c283521ZoR.LJFF = this.decrypt_key;
        c283521ZoR.LJI = this.metadata;
        c283521ZoR.addUnknownFields(unknownFields());
        return c283521ZoR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.decrypt_key != null) {
            sb.append(", decrypt_key=");
            sb.append(this.decrypt_key);
        }
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
        }
        sb.replace(0, 2, "SendMediaRequest{");
        sb.append('}');
        return sb.toString();
    }
}
