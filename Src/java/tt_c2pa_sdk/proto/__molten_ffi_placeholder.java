package tt_c2pa_sdk.proto;

import X.C1YS7;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class __molten_ffi_placeholder extends Message<__molten_ffi_placeholder, C1YS7> {
    public static final ProtoAdapter<__molten_ffi_placeholder> ADAPTER = new ProtoAdapter<__molten_ffi_placeholder>() { // from class: X.1YS6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YS7 c1ys7 = new C1YS7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ys7.build();
                }
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c1ys7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            protoWriter.writeBytes(((Message) obj).unknownFields());
        }

        public final int encodedSize(Object obj) {
            return ((Message) obj).unknownFields().size();
        }
    };

    public __molten_ffi_placeholder() {
        this(ByteString.EMPTY);
    }

    public __molten_ffi_placeholder(ByteString byteString) {
        super(ADAPTER, byteString);
    }

    public boolean equals(Object obj) {
        return obj instanceof __molten_ffi_placeholder;
    }

    public int hashCode() {
        return unknownFields().hashCode();
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YS7 m1538newBuilder() {
        C1YS7 c1ys7 = new C1YS7();
        c1ys7.addUnknownFields(unknownFields());
        return c1ys7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.replace(0, 2, "__molten_ffi_placeholder{");
        sb.append('}');
        return sb.toString();
    }
}
