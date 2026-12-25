package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C195600uq0;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UpdateMessageExtValue extends Message<UpdateMessageExtValue, C195600uq0> {
    public static final ProtoAdapter<UpdateMessageExtValue> ADAPTER = new ProtoAdapter<UpdateMessageExtValue>() { // from class: X.0upz
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C195600uq0 c195600uq0 = new C195600uq0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195600uq0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195600uq0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195600uq0.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateMessageExtValue updateMessageExtValue = (UpdateMessageExtValue) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, updateMessageExtValue.extensions);
            protoWriter.writeBytes(updateMessageExtValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateMessageExtValue updateMessageExtValue = (UpdateMessageExtValue) obj;
            return this.LIZ.encodedSizeWithTag(1, updateMessageExtValue.extensions) + updateMessageExtValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C195600uq0 c195600uq0M613newBuilder = ((UpdateMessageExtValue) obj).m613newBuilder();
            c195600uq0M613newBuilder.clearUnknownFields();
            return c195600uq0M613newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("extensions")
    public final Map<String, String> extensions;

    public UpdateMessageExtValue(Map<String, String> map) {
        this(map, ByteString.EMPTY);
    }

    public UpdateMessageExtValue(Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.extensions = 05JU.LJII("extensions", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195600uq0 m613newBuilder() {
        C195600uq0 c195600uq0 = new C195600uq0();
        c195600uq0.LIZLLL = 05JU.LIZLLL("extensions", this.extensions);
        c195600uq0.addUnknownFields(unknownFields());
        return c195600uq0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Map<String, String> map = this.extensions;
        if (map != null && !map.isEmpty()) {
            sb.append(", extensions=");
            sb.append(this.extensions);
        }
        sb.replace(0, 2, "UpdateMessageExtValue{");
        sb.append('}');
        return sb.toString();
    }
}
