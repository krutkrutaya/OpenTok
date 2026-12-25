package com.bytedance.im.core.proto;

import X.03EW;
import X.C1ZI8;
import com.bytedance.im.core.proto.GetMessageByKeyError;
import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMessageByKeyError extends Message<GetMessageByKeyError, C1ZI8> {
    public static final ProtoAdapter<GetMessageByKeyError> ADAPTER = new ProtoAdapter<GetMessageByKeyError>() { // from class: X.1ZI7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZI8 c1zi8 = new C1ZI8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zi8.build();
                }
                if (iNextTag == 1) {
                    c1zi8.LIZLLL = (MessageKey) MessageKey.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zi8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zi8.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageByKeyError getMessageByKeyError = (GetMessageByKeyError) obj;
            MessageKey.ADAPTER.encodeWithTag(protoWriter, 1, getMessageByKeyError.key);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessageByKeyError.status_code);
            protoWriter.writeBytes(getMessageByKeyError.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageByKeyError getMessageByKeyError = (GetMessageByKeyError) obj;
            return MessageKey.ADAPTER.encodedSizeWithTag(1, getMessageByKeyError.key) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessageByKeyError.status_code) + getMessageByKeyError.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS_CODE = 0;
    public static final long serialVersionUID = 0;

    @03EW("key")
    public final MessageKey key;

    @03EW("status_code")
    public final Integer status_code;

    public GetMessageByKeyError(MessageKey messageKey, Integer num) {
        this(messageKey, num, ByteString.EMPTY);
    }

    public GetMessageByKeyError(MessageKey messageKey, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = messageKey;
        this.status_code = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZI8 m1364newBuilder() {
        C1ZI8 c1zi8 = new C1ZI8();
        c1zi8.LIZLLL = this.key;
        c1zi8.LJ = this.status_code;
        c1zi8.addUnknownFields(unknownFields());
        return c1zi8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", status_code=");
        sb.append(this.status_code);
        sb.replace(0, 2, "GetMessageByKeyError{");
        sb.append('}');
        return sb.toString();
    }
}
