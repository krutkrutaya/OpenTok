package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C260071Yri;
import com.bytedance.im.core.proto.status_message.MarkContentReadValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MarkContentReadValue extends Message<MarkContentReadValue, C260071Yri> {
    public static final ProtoAdapter<MarkContentReadValue> ADAPTER = new ProtoAdapter<MarkContentReadValue>() { // from class: X.1Yrh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260071Yri c260071Yri = new C260071Yri();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260071Yri.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260071Yri.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260071Yri.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkContentReadValue markContentReadValue = (MarkContentReadValue) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, markContentReadValue.content_read_index);
            protoWriter.writeBytes(markContentReadValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkContentReadValue markContentReadValue = (MarkContentReadValue) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, markContentReadValue.content_read_index) + markContentReadValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260071Yri c260071YriM1386newBuilder = ((MarkContentReadValue) obj).m1386newBuilder();
            c260071YriM1386newBuilder.clearUnknownFields();
            return c260071YriM1386newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONTENT_READ_INDEX = 0L;
    public static final long serialVersionUID = 0;

    @03EW("content_read_index")
    public final Long content_read_index;

    public MarkContentReadValue(Long l) {
        this(l, ByteString.EMPTY);
    }

    public MarkContentReadValue(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content_read_index = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260071Yri m1386newBuilder() {
        C260071Yri c260071Yri = new C260071Yri();
        c260071Yri.LIZLLL = this.content_read_index;
        c260071Yri.addUnknownFields(unknownFields());
        return c260071Yri;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.content_read_index != null) {
            sb.append(", content_read_index=");
            sb.append(this.content_read_index);
        }
        sb.replace(0, 2, "MarkContentReadValue{");
        sb.append('}');
        return sb.toString();
    }
}
