package com.bytedance.im.core.proto;

import X.03EW;
import X.C252681Yfn;
import com.bytedance.im.core.proto.RecallMessageResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RecallMessageResponseBody extends Message<RecallMessageResponseBody, C252681Yfn> {
    public static final ProtoAdapter<RecallMessageResponseBody> ADAPTER = new ProtoAdapter<RecallMessageResponseBody>() { // from class: X.1Yfm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252681Yfn c252681Yfn = new C252681Yfn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252681Yfn.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252681Yfn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c252681Yfn.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RecallMessageResponseBody recallMessageResponseBody = (RecallMessageResponseBody) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, recallMessageResponseBody.recall_mode);
            protoWriter.writeBytes(recallMessageResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RecallMessageResponseBody recallMessageResponseBody = (RecallMessageResponseBody) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, recallMessageResponseBody.recall_mode) + recallMessageResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_RECALL_MODE = 0;
    public static final long serialVersionUID = 0;

    @03EW("recall_mode")
    public final Integer recall_mode;

    public RecallMessageResponseBody(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public RecallMessageResponseBody(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.recall_mode = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252681Yfn m1378newBuilder() {
        C252681Yfn c252681Yfn = new C252681Yfn();
        c252681Yfn.LIZLLL = this.recall_mode;
        c252681Yfn.addUnknownFields(unknownFields());
        return c252681Yfn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.recall_mode != null) {
            sb.append(", recall_mode=");
            sb.append(this.recall_mode);
        }
        sb.replace(0, 2, "RecallMessageResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
